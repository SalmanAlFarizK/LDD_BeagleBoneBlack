obj-m += pcd_device_setup.o

KDIR := /home/salman/workspace/ldd/source/bb-kernel/KERNEL  # or wherever your kernel source is
PWD := $(shell pwd)

all:
	make -C $(KDIR) M=$(PWD) ARCH=arm CROSS_COMPILE=${CROSS_COMPILE} modules

clean:
	make -C $(KDIR) M=$(PWD) clean

host:
	make -C /lib/modules/$(shell uname -r)/build M=$(PWD) modules

