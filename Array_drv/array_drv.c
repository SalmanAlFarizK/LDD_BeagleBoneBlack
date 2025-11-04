#include <linux/kernel.h>
#include <linux/init.h>
#include <linux/module.h>
#include <linux/cdev.h>
#include <linux/kdev_t.h>
#include <linux/uaccess.h>
#include <linux/device.h>
#include <linux/err.h>
#include <linux/fs.h>


static int __init My_drv_init(void);
static void __exit My_drv_exit(void);
static ssize_t Myread(struct file * filp, char __user * buff, size_t count, loff_t * lofft);
static int MyOpen(struct inode * inode, struct file * file);
static int MyRelease(struct inode * inode, struct file * file);
static ssize_t Mywrite(struct file * filp, const char __user * buff, size_t count, loff_t * lofft);

int Kernel_Buffer[100];
int small = 0, large = 0;
int cnt = 0;


MODULE_LICENSE("GPL");
MODULE_AUTHOR("Salman");

struct cdev MyCdev;
struct class* MyClass;
dev_t DevNum;

struct file_operations f_ops = 
{
	.open = MyOpen,
	.release = MyRelease,
	.write = Mywrite,
	.read = Myread
};



static int __init My_drv_init(void)
{
	pr_info("Entered Init Function\n");
	
	if(alloc_chrdev_region(&DevNum, 0, 1, "My device number") < 0)
	{
		pr_info("error in creating device number");
		return -1;
	}
	pr_info("Major Number : %d, Minor Number: %d\n", MAJOR(DevNum), MINOR(DevNum));
	
	cdev_init(&MyCdev, &f_ops);
	
	/* Add cdev*/
	if(0 > cdev_add(&MyCdev, DevNum, 1))
	{
		pr_info("Error in adding cdev\n");
		
		goto r_cdev;
	}
	
	if(IS_ERR(MyClass = class_create(THIS_MODULE, "MyClass")))
	{
		pr_info("Error in creating class");
		
		goto r_class;
	}
	
	if(IS_ERR(device_create(MyClass, NULL, DevNum, NULL, "MyDevice")))
	{
		pr_info("Error in creating device\n");
		goto r_device;
	}
	
	pr_info("Module Inserted Successfully\n");
	
	return 0;
	


r_device:
	class_destroy(MyClass);

r_class:
	cdev_del(&MyCdev);
	
r_cdev:
	unregister_chrdev_region(DevNum, 1);

	return -1;
}

static void __exit My_drv_exit(void)
{
	
	device_destroy(MyClass, DevNum);
	
	class_destroy(MyClass);

	cdev_del(&MyCdev);

	unregister_chrdev_region(DevNum, 1);
	
	pr_info("Removal done\n");
	
}
static ssize_t Myread(struct file * filp, char __user * buff, size_t count, loff_t * lofft)
{
	int  i = 0;
	large = Kernel_Buffer[i], small = Kernel_Buffer[i];
	
	/* FInd largest and smallest. */
	for(i = 0; i < cnt; ++i)
	{
		if(Kernel_Buffer[i] > large)
		{
			large = Kernel_Buffer[i];
		}
		
		else if(Kernel_Buffer[i] < small)
		{
			small = Kernel_Buffer[i];
		}
	}

	pr_info("Large: %d, small: %d\n",large, small);
	if(copy_to_user(buff, (char*)&large, sizeof(large)))
	{
		pr_info("Error in copying read\n");
		
		return -1;
	}
	
	if(copy_to_user(buff + sizeof(small), (char*)&small, sizeof(small)))
	{
		pr_info("Error in copying read\n");
		
		return -1;
	}
	
	return sizeof(large) + sizeof(small);
	
}
static int MyOpen(struct inode * inode, struct file * file)
{
	pr_info("File opened\n");	

	return 0;
}

static int MyRelease(struct inode * inode, struct file * file)
{
	pr_info("File Closed\n");

	return 0;
}

static ssize_t Mywrite(struct file * filp, const char __user * buff, size_t count, loff_t * lofft)
{
	//int i = 0;
	if(copy_from_user(Kernel_Buffer, buff, count))
	{
		pr_info("Error in Copying write \n");
		
		return -1;
	}

	cnt = count / sizeof(Kernel_Buffer[0]);
	
	return count;
}

module_init(My_drv_init);
module_exit(My_drv_exit);