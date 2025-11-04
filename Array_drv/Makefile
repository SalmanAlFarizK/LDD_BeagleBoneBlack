obj-m += array_drv.o

KDIR := /home/salman/BBB_Credentials/linux
PWD  := $(shell pwd)

all:
	make -C $(KDIR) M=$(PWD) ARCH=arm CROSS_COMPILE=arm-linux-gnueabihf- modules

clean:
	make -C $(KDIR) M=$(PWD) clean
