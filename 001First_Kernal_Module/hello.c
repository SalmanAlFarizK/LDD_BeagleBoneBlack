#include <linux/init.h>
#include <linux/module.h>

static int __init MyKernal_init(void)
{
	pr_info("Hello World\n");

	return 0;
}

static void __exit MyKernal_exit(void)
{
	pr_info("Good Bye World:(");
}

module_init(MyKernal_init);
module_exit(MyKernal_exit);

MODULE_LICENSE("GPL");
MODULE_AUTHOR("Salman Al Fariz K");
MODULE_DESCRIPTION("Kernal Module to priont some messages");
