savedcmd_gpio-sysfs.mod := printf '%s\n'   gpio-sysfs.o | awk '!x[$$0]++ { print("./"$$0) }' > gpio-sysfs.mod
