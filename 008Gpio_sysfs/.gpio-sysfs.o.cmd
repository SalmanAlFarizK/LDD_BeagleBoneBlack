savedcmd_gpio-sysfs.o := /home/salman/toolchains/arm-gnu-toolchain-12.3.rel1-x86_64-arm-none-linux-gnueabihf/bin/arm-none-linux-gnueabihf-gcc -Wp,-MMD,./.gpio-sysfs.o.d -nostdinc -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/include -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/include -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi -I/home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/generated/uapi -include /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler-version.h -include /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kconfig.h -include /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler_types.h -D__KERNEL__ -mlittle-endian -D__LINUX_ARM_ARCH__=7 -std=gnu11 -fshort-wchar -funsigned-char -fno-common -fno-PIE -fno-strict-aliasing -fno-dwarf2-cfi-asm -mno-fdpic -fno-ipa-sra -mtp=cp15 -mabi=aapcs-linux -mfpu=vfp -funwind-tables -marm -Wa,-mno-warn-deprecated -march=armv7-a -msoft-float -Uarm -fno-delete-null-pointer-checks -O2 -fno-allow-store-data-races -fstack-protector-strong -fomit-frame-pointer -ftrivial-auto-var-init=zero -fno-stack-clash-protection -fno-strict-overflow -fno-stack-check -fconserve-stack -fno-builtin-wcslen -Wall -Wextra -Wundef -Werror=implicit-function-declaration -Werror=implicit-int -Werror=return-type -Werror=strict-prototypes -Wno-format-security -Wno-trigraphs -Wno-frame-address -Wno-address-of-packed-member -Wmissing-declarations -Wmissing-prototypes -Wframe-larger-than=1024 -Wno-main -Wno-dangling-pointer -Wvla-larger-than=1 -Wno-pointer-sign -Wcast-function-type -Wno-array-bounds -Wno-stringop-overflow -Wno-alloc-size-larger-than -Wimplicit-fallthrough=5 -Werror=date-time -Werror=incompatible-pointer-types -Werror=designated-init -Wenum-conversion -Wunused -Wno-unused-but-set-variable -Wno-unused-const-variable -Wno-packed-not-aligned -Wno-format-overflow -Wno-format-truncation -Wno-stringop-truncation -Wno-override-init -Wno-missing-field-initializers -Wno-type-limits -Wno-shift-negative-value -Wno-maybe-uninitialized -Wno-sign-compare -Wno-unused-parameter -g -fno-var-tracking -femit-struct-debug-baseonly -DGCC_PLUGINS -mstack-protector-guard=tls -mstack-protector-guard-offset=1288  -DMODULE  -DKBUILD_BASENAME='"gpio_sysfs"' -DKBUILD_MODNAME='"gpio_sysfs"' -D__KBUILD_MODNAME=kmod_gpio_sysfs -c -o gpio-sysfs.o gpio-sysfs.c  

source_gpio-sysfs.o := gpio-sysfs.c

deps_gpio-sysfs.o := \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler-version.h \
    $(wildcard include/config/CC_VERSION_TEXT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/generated/gcc-plugins.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kconfig.h \
    $(wildcard include/config/CPU_BIG_ENDIAN) \
    $(wildcard include/config/BOOGER) \
    $(wildcard include/config/FOO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler_types.h \
    $(wildcard include/config/DEBUG_INFO_BTF) \
    $(wildcard include/config/PAHOLE_HAS_BTF_TAG) \
    $(wildcard include/config/FUNCTION_ALIGNMENT) \
    $(wildcard include/config/CC_HAS_SANE_FUNCTION_ALIGNMENT) \
    $(wildcard include/config/X86_64) \
    $(wildcard include/config/ARM64) \
    $(wildcard include/config/LD_DEAD_CODE_DATA_ELIMINATION) \
    $(wildcard include/config/LTO_CLANG) \
    $(wildcard include/config/HAVE_ARCH_COMPILER_H) \
    $(wildcard include/config/CC_HAS_COUNTED_BY) \
    $(wildcard include/config/CC_HAS_MULTIDIMENSIONAL_NONSTRING) \
    $(wildcard include/config/UBSAN_INTEGER_WRAP) \
    $(wildcard include/config/CC_HAS_ASM_INLINE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler_attributes.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler-gcc.h \
    $(wildcard include/config/MITIGATION_RETPOLINE) \
    $(wildcard include/config/ARCH_USE_BUILTIN_BSWAP) \
    $(wildcard include/config/SHADOW_CALL_STACK) \
    $(wildcard include/config/KCOV) \
    $(wildcard include/config/CC_HAS_TYPEOF_UNQUAL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/module.h \
    $(wildcard include/config/MODULES) \
    $(wildcard include/config/SYSFS) \
    $(wildcard include/config/MODULES_TREE_LOOKUP) \
    $(wildcard include/config/LIVEPATCH) \
    $(wildcard include/config/STACKTRACE_BUILD_ID) \
    $(wildcard include/config/ARCH_USES_CFI_TRAPS) \
    $(wildcard include/config/MODULE_SIG) \
    $(wildcard include/config/GENERIC_BUG) \
    $(wildcard include/config/KALLSYMS) \
    $(wildcard include/config/SMP) \
    $(wildcard include/config/TRACEPOINTS) \
    $(wildcard include/config/TREE_SRCU) \
    $(wildcard include/config/BPF_EVENTS) \
    $(wildcard include/config/DEBUG_INFO_BTF_MODULES) \
    $(wildcard include/config/JUMP_LABEL) \
    $(wildcard include/config/TRACING) \
    $(wildcard include/config/EVENT_TRACING) \
    $(wildcard include/config/FTRACE_MCOUNT_RECORD) \
    $(wildcard include/config/KPROBES) \
    $(wildcard include/config/HAVE_STATIC_CALL_INLINE) \
    $(wildcard include/config/KUNIT) \
    $(wildcard include/config/PRINTK_INDEX) \
    $(wildcard include/config/MODULE_UNLOAD) \
    $(wildcard include/config/CONSTRUCTORS) \
    $(wildcard include/config/FUNCTION_ERROR_INJECTION) \
    $(wildcard include/config/DYNAMIC_DEBUG_CORE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/list.h \
    $(wildcard include/config/LIST_HARDENED) \
    $(wildcard include/config/DEBUG_LIST) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/container_of.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/build_bug.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/compiler.h \
    $(wildcard include/config/TRACE_BRANCH_PROFILING) \
    $(wildcard include/config/PROFILE_ALL_BRANCHES) \
    $(wildcard include/config/OBJTOOL) \
    $(wildcard include/config/CFI_CLANG) \
    $(wildcard include/config/64BIT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/rwonce.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/rwonce.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kasan-checks.h \
    $(wildcard include/config/KASAN_GENERIC) \
    $(wildcard include/config/KASAN_SW_TAGS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/types.h \
    $(wildcard include/config/HAVE_UID16) \
    $(wildcard include/config/UID16) \
    $(wildcard include/config/ARCH_DMA_ADDR_T_64BIT) \
    $(wildcard include/config/PHYS_ADDR_T_64BIT) \
    $(wildcard include/config/ARCH_32BIT_USTAT_F_TINODE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/int-ll64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/int-ll64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/bitsperlong.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitsperlong.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/bitsperlong.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/posix_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/stddef.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/stddef.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/posix_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/posix_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kcsan-checks.h \
    $(wildcard include/config/KCSAN) \
    $(wildcard include/config/KCSAN_WEAK_MEMORY) \
    $(wildcard include/config/KCSAN_IGNORE_ATOMICS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/poison.h \
    $(wildcard include/config/ILLEGAL_POINTER_VALUE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/const.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/const.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/const.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/barrier.h \
    $(wildcard include/config/CPU_32v6K) \
    $(wildcard include/config/THUMB2_KERNEL) \
    $(wildcard include/config/CPU_XSC3) \
    $(wildcard include/config/CPU_FA526) \
    $(wildcard include/config/ARM_HEAVY_MB) \
    $(wildcard include/config/ARM_DMA_MEM_BUFFERABLE) \
    $(wildcard include/config/CPU_SPECTRE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/barrier.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/stat.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/stat.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/stat.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/time.h \
    $(wildcard include/config/POSIX_TIMERS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cache.h \
    $(wildcard include/config/ARCH_HAS_CACHE_LINE_SIZE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/kernel.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/sysinfo.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/cache.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/cache.h \
    $(wildcard include/config/ARM_L1_CACHE_SHIFT) \
    $(wildcard include/config/AEABI) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/math64.h \
    $(wildcard include/config/ARCH_SUPPORTS_INT128) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/math.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/div64.h \
    $(wildcard include/config/CC_OPTIMIZE_FOR_PERFORMANCE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/compiler.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/div64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/log2.h \
    $(wildcard include/config/ARCH_HAS_ILOG2_U32) \
    $(wildcard include/config/ARCH_HAS_ILOG2_U64) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bitops.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/bits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/bits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/overflow.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/limits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/limits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/limits.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/typecheck.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/generic-non-atomic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/bitops.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqflags.h \
    $(wildcard include/config/PROVE_LOCKING) \
    $(wildcard include/config/TRACE_IRQFLAGS) \
    $(wildcard include/config/PREEMPT_RT) \
    $(wildcard include/config/IRQSOFF_TRACER) \
    $(wildcard include/config/PREEMPT_TRACER) \
    $(wildcard include/config/DEBUG_IRQFLAGS) \
    $(wildcard include/config/TRACE_IRQFLAGS_SUPPORT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqflags_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cleanup.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/irqflags.h \
    $(wildcard include/config/CPU_V7M) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/ptrace.h \
    $(wildcard include/config/ARM_THUMB) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/ptrace.h \
    $(wildcard include/config/CPU_ENDIAN_BE8) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/hwcap.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/hwcap.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bitfield.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/byteorder.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/byteorder/little_endian.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/byteorder/little_endian.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/swab.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/swab.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/swab.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/swab.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/byteorder/generic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/irqflags.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/percpu.h \
    $(wildcard include/config/CPU_V6) \
    $(wildcard include/config/ARM_HAS_GROUP_RELOCS) \
    $(wildcard include/config/ARM_MODULE_PLTS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/insn.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/percpu.h \
    $(wildcard include/config/DEBUG_PREEMPT) \
    $(wildcard include/config/HAVE_SETUP_PER_CPU_AREA) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/threads.h \
    $(wildcard include/config/NR_CPUS) \
    $(wildcard include/config/BASE_SMALL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/percpu-defs.h \
    $(wildcard include/config/DEBUG_FORCE_WEAK_PER_CPU) \
    $(wildcard include/config/AMD_MEM_ENCRYPT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/non-atomic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/non-instrumented-non-atomic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/builtin-__fls.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/builtin-__ffs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/builtin-fls.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/builtin-ffs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/ffz.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/fls64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/sched.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/hweight.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/arch_hweight.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/const_hweight.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/lock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/atomic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/atomic.h \
    $(wildcard include/config/GENERIC_ATOMIC64) \
    $(wildcard include/config/ARM_LPAE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/prefetch.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/processor.h \
    $(wildcard include/config/HAVE_HW_BREAKPOINT) \
    $(wildcard include/config/BINFMT_ELF_FDPIC) \
    $(wildcard include/config/MMU) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/hw_breakpoint.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/unified.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/vdso/processor.h \
    $(wildcard include/config/ARM_ERRATA_754327) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/cmpxchg.h \
    $(wildcard include/config/CPU_SA1100) \
    $(wildcard include/config/CPU_SA110) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cmpxchg-emu.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/cmpxchg-local.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/atomic/atomic-arch-fallback.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/atomic/atomic-long.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/atomic/atomic-instrumented.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/instrumented.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kmsan-checks.h \
    $(wildcard include/config/KMSAN) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/instrumented-lock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/le.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bitops/ext2-atomic-setbit.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/math64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/time64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/time64.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/time.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/time_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/time32.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timex.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/timex.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/param.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/param.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/param.h \
    $(wildcard include/config/HZ) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/param.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/timex.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/time32.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/time.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/uidgid.h \
    $(wildcard include/config/MULTIUSER) \
    $(wildcard include/config/USER_NS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/uidgid_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/highuid.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/buildid.h \
    $(wildcard include/config/VMCORE_INFO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kmod.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/umh.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/gfp.h \
    $(wildcard include/config/HIGHMEM) \
    $(wildcard include/config/ZONE_DMA) \
    $(wildcard include/config/ZONE_DMA32) \
    $(wildcard include/config/ZONE_DEVICE) \
    $(wildcard include/config/NUMA) \
    $(wildcard include/config/COMPACTION) \
    $(wildcard include/config/CONTIG_ALLOC) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/gfp_types.h \
    $(wildcard include/config/KASAN_HW_TAGS) \
    $(wildcard include/config/LOCKDEP) \
    $(wildcard include/config/SLAB_OBJ_EXT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mmzone.h \
    $(wildcard include/config/ARCH_FORCE_MAX_ORDER) \
    $(wildcard include/config/PAGE_BLOCK_ORDER) \
    $(wildcard include/config/CMA) \
    $(wildcard include/config/MEMORY_ISOLATION) \
    $(wildcard include/config/ZSMALLOC) \
    $(wildcard include/config/UNACCEPTED_MEMORY) \
    $(wildcard include/config/IOMMU_SUPPORT) \
    $(wildcard include/config/SWAP) \
    $(wildcard include/config/NUMA_BALANCING) \
    $(wildcard include/config/HUGETLB_PAGE) \
    $(wildcard include/config/TRANSPARENT_HUGEPAGE) \
    $(wildcard include/config/LRU_GEN) \
    $(wildcard include/config/LRU_GEN_STATS) \
    $(wildcard include/config/LRU_GEN_WALKS_MMU) \
    $(wildcard include/config/MEMCG) \
    $(wildcard include/config/SPARSEMEM) \
    $(wildcard include/config/MEMORY_HOTPLUG) \
    $(wildcard include/config/MEMORY_FAILURE) \
    $(wildcard include/config/FLATMEM) \
    $(wildcard include/config/PAGE_EXTENSION) \
    $(wildcard include/config/DEFERRED_STRUCT_PAGE_INIT) \
    $(wildcard include/config/HAVE_MEMORYLESS_NODES) \
    $(wildcard include/config/SPARSEMEM_VMEMMAP) \
    $(wildcard include/config/SPARSEMEM_EXTREME) \
    $(wildcard include/config/SPARSEMEM_VMEMMAP_PREINIT) \
    $(wildcard include/config/HAVE_ARCH_PFN_VALID) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/spinlock.h \
    $(wildcard include/config/DEBUG_SPINLOCK) \
    $(wildcard include/config/PREEMPTION) \
    $(wildcard include/config/DEBUG_LOCK_ALLOC) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/preempt.h \
    $(wildcard include/config/PREEMPT_COUNT) \
    $(wildcard include/config/TRACE_PREEMPT_TOGGLE) \
    $(wildcard include/config/PREEMPT_NOTIFIERS) \
    $(wildcard include/config/PREEMPT_DYNAMIC) \
    $(wildcard include/config/PREEMPT_NONE) \
    $(wildcard include/config/PREEMPT_VOLUNTARY) \
    $(wildcard include/config/PREEMPT) \
    $(wildcard include/config/PREEMPT_LAZY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/linkage.h \
    $(wildcard include/config/ARCH_USE_SYM_ANNOTATIONS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/stringify.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/export.h \
    $(wildcard include/config/MODVERSIONS) \
    $(wildcard include/config/GENDWARFKSYMS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/linkage.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/preempt.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/preempt.h \
    $(wildcard include/config/HAVE_PREEMPT_DYNAMIC_KEY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/thread_info.h \
    $(wildcard include/config/THREAD_INFO_IN_TASK) \
    $(wildcard include/config/GENERIC_ENTRY) \
    $(wildcard include/config/ARCH_HAS_PREEMPT_LAZY) \
    $(wildcard include/config/HAVE_ARCH_WITHIN_STACK_FRAMES) \
    $(wildcard include/config/SH) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bug.h \
    $(wildcard include/config/PRINTK) \
    $(wildcard include/config/BUG_ON_DATA_CORRUPTION) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/bug.h \
    $(wildcard include/config/DEBUG_BUGVERBOSE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/opcodes.h \
    $(wildcard include/config/CPU_ENDIAN_BE32) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/bug.h \
    $(wildcard include/config/BUG) \
    $(wildcard include/config/GENERIC_BUG_RELATIVE_POINTERS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/instrumentation.h \
    $(wildcard include/config/NOINSTR_VALIDATION) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/once_lite.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/panic.h \
    $(wildcard include/config/PANIC_TIMEOUT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/printk.h \
    $(wildcard include/config/MESSAGE_LOGLEVEL_DEFAULT) \
    $(wildcard include/config/CONSOLE_LOGLEVEL_DEFAULT) \
    $(wildcard include/config/CONSOLE_LOGLEVEL_QUIET) \
    $(wildcard include/config/EARLY_PRINTK) \
    $(wildcard include/config/DYNAMIC_DEBUG) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/stdarg.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/init.h \
    $(wildcard include/config/HAVE_ARCH_PREL32_RELOCATIONS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kern_levels.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ratelimit_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/spinlock_types_raw.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/spinlock_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/lockdep_types.h \
    $(wildcard include/config/PROVE_RAW_LOCK_NESTING) \
    $(wildcard include/config/LOCK_STAT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/restart_block.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/errno.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/errno.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/errno.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/errno.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/errno-base.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/current.h \
    $(wildcard include/config/CURRENT_POINTER_IN_TPIDRURO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/thread_info.h \
    $(wildcard include/config/KASAN) \
    $(wildcard include/config/VMAP_STACK) \
    $(wildcard include/config/ARM_THUMBEE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/fpstate.h \
    $(wildcard include/config/VFPv3) \
    $(wildcard include/config/IWMMXT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/page.h \
    $(wildcard include/config/CPU_COPY_V4WT) \
    $(wildcard include/config/CPU_COPY_V4WB) \
    $(wildcard include/config/CPU_COPY_FEROCEON) \
    $(wildcard include/config/CPU_COPY_FA) \
    $(wildcard include/config/CPU_XSCALE) \
    $(wildcard include/config/CPU_COPY_V6) \
    $(wildcard include/config/KUSER_HELPERS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/page.h \
    $(wildcard include/config/PAGE_SHIFT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/glue.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/pgtable-2level-types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/memory.h \
    $(wildcard include/config/NEED_MACH_MEMORY_H) \
    $(wildcard include/config/PAGE_OFFSET) \
    $(wildcard include/config/DRAM_BASE) \
    $(wildcard include/config/DRAM_SIZE) \
    $(wildcard include/config/XIP_KERNEL) \
    $(wildcard include/config/HAVE_TCM) \
    $(wildcard include/config/ARM_PATCH_PHYS_VIRT) \
    $(wildcard include/config/PHYS_OFFSET) \
    $(wildcard include/config/DEBUG_VIRTUAL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sizes.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/kasan_def.h \
    $(wildcard include/config/KASAN_SHADOW_OFFSET) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/getorder.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/memory_model.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pfn.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/traps.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bottom_half.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/instruction_pointer.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/lockdep.h \
    $(wildcard include/config/DEBUG_LOCKING_API_SELFTESTS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/smp.h \
    $(wildcard include/config/UP_LATE_INIT) \
    $(wildcard include/config/CSD_LOCK_WAIT_DEBUG) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cpumask.h \
    $(wildcard include/config/FORCE_NR_CPUS) \
    $(wildcard include/config/HOTPLUG_CPU) \
    $(wildcard include/config/DEBUG_PER_CPU_MAPS) \
    $(wildcard include/config/CPUMASK_OFFSTACK) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kernel.h \
    $(wildcard include/config/PREEMPT_VOLUNTARY_BUILD) \
    $(wildcard include/config/HAVE_PREEMPT_DYNAMIC_CALL) \
    $(wildcard include/config/PREEMPT_) \
    $(wildcard include/config/DEBUG_ATOMIC_SLEEP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/align.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/align.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/array_size.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/hex.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kstrtox.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/minmax.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sprintf.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/static_call_types.h \
    $(wildcard include/config/HAVE_STATIC_CALL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/util_macros.h \
    $(wildcard include/config/FOO_SUSPEND) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/wordpart.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bitmap.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/find.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/string.h \
    $(wildcard include/config/BINARY_PRINTF) \
    $(wildcard include/config/FORTIFY_SOURCE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/args.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/err.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/string.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/string.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bitmap-str.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cpumask_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/numa.h \
    $(wildcard include/config/NUMA_KEEP_MEMINFO) \
    $(wildcard include/config/HAVE_ARCH_NODE_DEV_GROUP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/nodemask.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/nodemask_types.h \
    $(wildcard include/config/NODES_SHIFT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/random.h \
    $(wildcard include/config/VMGENID) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/random.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/ioctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/ioctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/ioctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/ioctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqnr.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/irqnr.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/smp_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/llist.h \
    $(wildcard include/config/ARCH_HAVE_NMI_SAFE_CMPXCHG) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/smp.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/mmiowb.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/mmiowb.h \
    $(wildcard include/config/MMIOWB) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/spinlock_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rwlock_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/spinlock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rwlock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/spinlock_api_smp.h \
    $(wildcard include/config/INLINE_SPIN_LOCK) \
    $(wildcard include/config/INLINE_SPIN_LOCK_BH) \
    $(wildcard include/config/INLINE_SPIN_LOCK_IRQ) \
    $(wildcard include/config/INLINE_SPIN_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_SPIN_TRYLOCK) \
    $(wildcard include/config/INLINE_SPIN_TRYLOCK_BH) \
    $(wildcard include/config/UNINLINE_SPIN_UNLOCK) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_BH) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_IRQRESTORE) \
    $(wildcard include/config/GENERIC_LOCKBREAK) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rwlock_api_smp.h \
    $(wildcard include/config/INLINE_READ_LOCK) \
    $(wildcard include/config/INLINE_WRITE_LOCK) \
    $(wildcard include/config/INLINE_READ_LOCK_BH) \
    $(wildcard include/config/INLINE_WRITE_LOCK_BH) \
    $(wildcard include/config/INLINE_READ_LOCK_IRQ) \
    $(wildcard include/config/INLINE_WRITE_LOCK_IRQ) \
    $(wildcard include/config/INLINE_READ_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_WRITE_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_READ_TRYLOCK) \
    $(wildcard include/config/INLINE_WRITE_TRYLOCK) \
    $(wildcard include/config/INLINE_READ_UNLOCK) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK) \
    $(wildcard include/config/INLINE_READ_UNLOCK_BH) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_BH) \
    $(wildcard include/config/INLINE_READ_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_READ_UNLOCK_IRQRESTORE) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_IRQRESTORE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/list_nulls.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/wait.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/seqlock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mutex.h \
    $(wildcard include/config/DEBUG_MUTEXES) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/osq_lock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/debug_locks.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mutex_types.h \
    $(wildcard include/config/MUTEX_SPIN_ON_OWNER) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/seqlock_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pageblock-flags.h \
    $(wildcard include/config/HUGETLB_PAGE_SIZE_VARIABLE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/page-flags-layout.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/generated/bounds.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mm_types.h \
    $(wildcard include/config/HAVE_ALIGNED_STRUCT_PAGE) \
    $(wildcard include/config/HUGETLB_PMD_PAGE_TABLE_SHARING) \
    $(wildcard include/config/SLAB_FREELIST_HARDENED) \
    $(wildcard include/config/USERFAULTFD) \
    $(wildcard include/config/ANON_VMA_NAME) \
    $(wildcard include/config/PER_VMA_LOCK) \
    $(wildcard include/config/SCHED_MM_CID) \
    $(wildcard include/config/HAVE_ARCH_COMPAT_MMAP_BASES) \
    $(wildcard include/config/MEMBARRIER) \
    $(wildcard include/config/FUTEX_PRIVATE_HASH) \
    $(wildcard include/config/AIO) \
    $(wildcard include/config/MMU_NOTIFIER) \
    $(wildcard include/config/SPLIT_PMD_PTLOCKS) \
    $(wildcard include/config/ARCH_WANT_BATCHED_UNMAP_TLB_FLUSH) \
    $(wildcard include/config/IOMMU_MM_DATA) \
    $(wildcard include/config/KSM) \
    $(wildcard include/config/MM_ID) \
    $(wildcard include/config/CORE_DUMP_DEFAULT_ELF_HEADERS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mm_types_task.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/auxvec.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/auxvec.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/auxvec.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/auxvec.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kref.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/refcount.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/refcount_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rbtree.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rbtree_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcupdate.h \
    $(wildcard include/config/PREEMPT_RCU) \
    $(wildcard include/config/TINY_RCU) \
    $(wildcard include/config/RCU_STRICT_GRACE_PERIOD) \
    $(wildcard include/config/RCU_LAZY) \
    $(wildcard include/config/RCU_STALL_COMMON) \
    $(wildcard include/config/NO_HZ_FULL) \
    $(wildcard include/config/KVM_XFER_TO_GUEST_WORK) \
    $(wildcard include/config/RCU_NOCB_CPU) \
    $(wildcard include/config/TASKS_RCU_GENERIC) \
    $(wildcard include/config/TASKS_RCU) \
    $(wildcard include/config/TASKS_TRACE_RCU) \
    $(wildcard include/config/TASKS_RUDE_RCU) \
    $(wildcard include/config/TREE_RCU) \
    $(wildcard include/config/DEBUG_OBJECTS_RCU_HEAD) \
    $(wildcard include/config/PROVE_RCU) \
    $(wildcard include/config/ARCH_WEAK_RELEASE_ACQUIRE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/context_tracking_irq.h \
    $(wildcard include/config/CONTEXT_TRACKING_IDLE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcutree.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/maple_tree.h \
    $(wildcard include/config/MAPLE_RCU_DISABLED) \
    $(wildcard include/config/DEBUG_MAPLE_TREE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rwsem.h \
    $(wildcard include/config/RWSEM_SPIN_ON_OWNER) \
    $(wildcard include/config/DEBUG_RWSEMS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/completion.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/swait.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/uprobes.h \
    $(wildcard include/config/UPROBES) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timer.h \
    $(wildcard include/config/DEBUG_OBJECTS_TIMERS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ktime.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/jiffies.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/jiffies.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/generated/timeconst.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/ktime.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timekeeping.h \
    $(wildcard include/config/GENERIC_CMOS_UPDATE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/clocksource_ids.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/debugobjects.h \
    $(wildcard include/config/DEBUG_OBJECTS) \
    $(wildcard include/config/DEBUG_OBJECTS_FREE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timer_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/uprobes.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/probes.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/workqueue.h \
    $(wildcard include/config/DEBUG_OBJECTS_WORK) \
    $(wildcard include/config/FREEZER) \
    $(wildcard include/config/WQ_WATCHDOG) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/workqueue_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/percpu_counter.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/percpu.h \
    $(wildcard include/config/RANDOM_KMALLOC_CACHES) \
    $(wildcard include/config/PAGE_SIZE_4KB) \
    $(wildcard include/config/NEED_PER_CPU_PAGE_FIRST_CHUNK) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/alloc_tag.h \
    $(wildcard include/config/MEM_ALLOC_PROFILING_DEBUG) \
    $(wildcard include/config/MEM_ALLOC_PROFILING) \
    $(wildcard include/config/MEM_ALLOC_PROFILING_ENABLED_BY_DEFAULT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/codetag.h \
    $(wildcard include/config/CODE_TAGGING) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/static_key.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/jump_label.h \
    $(wildcard include/config/HAVE_ARCH_JUMP_LABEL_RELATIVE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mmdebug.h \
    $(wildcard include/config/DEBUG_VM) \
    $(wildcard include/config/DEBUG_VM_IRQSOFF) \
    $(wildcard include/config/DEBUG_VM_PGFLAGS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched.h \
    $(wildcard include/config/VIRT_CPU_ACCOUNTING_NATIVE) \
    $(wildcard include/config/SCHED_INFO) \
    $(wildcard include/config/SCHEDSTATS) \
    $(wildcard include/config/SCHED_CORE) \
    $(wildcard include/config/FAIR_GROUP_SCHED) \
    $(wildcard include/config/RT_GROUP_SCHED) \
    $(wildcard include/config/RT_MUTEXES) \
    $(wildcard include/config/UCLAMP_TASK) \
    $(wildcard include/config/UCLAMP_BUCKETS_COUNT) \
    $(wildcard include/config/KMAP_LOCAL) \
    $(wildcard include/config/SCHED_CLASS_EXT) \
    $(wildcard include/config/CGROUP_SCHED) \
    $(wildcard include/config/BLK_DEV_IO_TRACE) \
    $(wildcard include/config/MEMCG_V1) \
    $(wildcard include/config/COMPAT_BRK) \
    $(wildcard include/config/CGROUPS) \
    $(wildcard include/config/BLK_CGROUP) \
    $(wildcard include/config/PSI) \
    $(wildcard include/config/PAGE_OWNER) \
    $(wildcard include/config/EVENTFD) \
    $(wildcard include/config/ARCH_HAS_CPU_PASID) \
    $(wildcard include/config/X86_BUS_LOCK_DETECT) \
    $(wildcard include/config/TASK_DELAY_ACCT) \
    $(wildcard include/config/STACKPROTECTOR) \
    $(wildcard include/config/ARCH_HAS_SCALED_CPUTIME) \
    $(wildcard include/config/VIRT_CPU_ACCOUNTING_GEN) \
    $(wildcard include/config/POSIX_CPUTIMERS) \
    $(wildcard include/config/POSIX_CPU_TIMERS_TASK_WORK) \
    $(wildcard include/config/KEYS) \
    $(wildcard include/config/SYSVIPC) \
    $(wildcard include/config/DETECT_HUNG_TASK) \
    $(wildcard include/config/IO_URING) \
    $(wildcard include/config/AUDIT) \
    $(wildcard include/config/AUDITSYSCALL) \
    $(wildcard include/config/DETECT_HUNG_TASK_BLOCKER) \
    $(wildcard include/config/UBSAN) \
    $(wildcard include/config/UBSAN_TRAP) \
    $(wildcard include/config/TASK_XACCT) \
    $(wildcard include/config/CPUSETS) \
    $(wildcard include/config/X86_CPU_RESCTRL) \
    $(wildcard include/config/FUTEX) \
    $(wildcard include/config/COMPAT) \
    $(wildcard include/config/PERF_EVENTS) \
    $(wildcard include/config/RSEQ) \
    $(wildcard include/config/DEBUG_RSEQ) \
    $(wildcard include/config/FAULT_INJECTION) \
    $(wildcard include/config/LATENCYTOP) \
    $(wildcard include/config/FUNCTION_GRAPH_TRACER) \
    $(wildcard include/config/BCACHE) \
    $(wildcard include/config/SECURITY) \
    $(wildcard include/config/BPF_SYSCALL) \
    $(wildcard include/config/GCC_PLUGIN_STACKLEAK) \
    $(wildcard include/config/X86_MCE) \
    $(wildcard include/config/KRETPROBES) \
    $(wildcard include/config/RETHOOK) \
    $(wildcard include/config/ARCH_HAS_PARANOID_L1D_FLUSH) \
    $(wildcard include/config/RV) \
    $(wildcard include/config/USER_EVENTS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/sched.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pid_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sem_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/shm.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/shmparam.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kmsan_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/plist_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/hrtimer_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timerqueue_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/seccomp_types.h \
    $(wildcard include/config/SECCOMP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/resource.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/resource.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/resource.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/resource.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/resource.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/latencytop.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/prio.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/signal_types.h \
    $(wildcard include/config/OLD_SIGACTION) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/signal.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/signal.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/signal.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/signal-defs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/sigcontext.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/uapi/asm/siginfo.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/siginfo.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/syscall_user_dispatch_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/netdevice_xmit.h \
    $(wildcard include/config/NET_EGRESS) \
    $(wildcard include/config/NET_ACT_MIRRED) \
    $(wildcard include/config/NF_DUP_NETDEV) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/task_io_accounting.h \
    $(wildcard include/config/TASK_IO_ACCOUNTING) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/posix-timers_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/rseq.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kcsan.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rv.h \
    $(wildcard include/config/RV_REACTORS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/tracepoint-defs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/kmap_size.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/kmap_size.h \
    $(wildcard include/config/DEBUG_KMAP_LOCAL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/ext.h \
    $(wildcard include/config/EXT_GROUP_SCHED) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/mmu.h \
    $(wildcard include/config/CPU_HAS_ASID) \
    $(wildcard include/config/VDSO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/page-flags.h \
    $(wildcard include/config/PAGE_IDLE_FLAG) \
    $(wildcard include/config/ARCH_USES_PG_ARCH_2) \
    $(wildcard include/config/ARCH_USES_PG_ARCH_3) \
    $(wildcard include/config/HUGETLB_PAGE_OPTIMIZE_VMEMMAP) \
    $(wildcard include/config/DEBUG_KMAP_LOCAL_FORCE_MAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/local_lock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/local_lock_internal.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/zswap.h \
    $(wildcard include/config/ZSWAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/memory_hotplug.h \
    $(wildcard include/config/ARCH_HAS_ADD_PAGES) \
    $(wildcard include/config/MEMORY_HOTREMOVE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/notifier.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/srcu.h \
    $(wildcard include/config/TINY_SRCU) \
    $(wildcard include/config/NEED_SRCU_NMI_SAFE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcu_segcblist.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/srcutree.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcu_node_tree.h \
    $(wildcard include/config/RCU_FANOUT) \
    $(wildcard include/config/RCU_FANOUT_LEAF) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/topology.h \
    $(wildcard include/config/USE_PERCPU_NUMA_NODE_ID) \
    $(wildcard include/config/SCHED_SMT) \
    $(wildcard include/config/GENERIC_ARCH_TOPOLOGY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/arch_topology.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/topology.h \
    $(wildcard include/config/ARM_CPU_TOPOLOGY) \
    $(wildcard include/config/BL_SWITCHER) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/topology.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sysctl.h \
    $(wildcard include/config/SYSCTL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/sysctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/elf.h \
    $(wildcard include/config/ARCH_HAVE_EXTRA_ELF_NOTES) \
    $(wildcard include/config/ARCH_USE_GNU_PROPERTY) \
    $(wildcard include/config/ARCH_HAVE_ELF_PROT) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/elf.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/user.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/elf.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/elf-em.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kobject.h \
    $(wildcard include/config/UEVENT_HELPER) \
    $(wildcard include/config/DEBUG_KOBJECT_RELEASE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sysfs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kernfs.h \
    $(wildcard include/config/KERNFS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/idr.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/radix-tree.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/xarray.h \
    $(wildcard include/config/XARRAY_MULTI) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/mm.h \
    $(wildcard include/config/MMU_LAZY_TLB_REFCOUNT) \
    $(wildcard include/config/ARCH_HAS_MEMBARRIER_CALLBACKS) \
    $(wildcard include/config/ARCH_HAS_SYNC_CORE_BEFORE_USERMODE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sync_core.h \
    $(wildcard include/config/ARCH_HAS_PREPARE_SYNC_CORE_CMD) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/coredump.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kobject_ns.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/moduleparam.h \
    $(wildcard include/config/ALPHA) \
    $(wildcard include/config/PPC64) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rbtree_latch.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/error-injection.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/error-injection.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dynamic_debug.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/module.h \
    $(wildcard include/config/ARM_UNWIND) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/module.h \
    $(wildcard include/config/HAVE_MOD_ARCH_SPECIFIC) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/unwind.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/platform_device.h \
    $(wildcard include/config/HAS_IOMEM) \
    $(wildcard include/config/SUSPEND) \
    $(wildcard include/config/HIBERNATE_CALLBACKS) \
    $(wildcard include/config/PM_SLEEP) \
    $(wildcard include/config/SUPERH) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/device.h \
    $(wildcard include/config/GENERIC_MSI_IRQ) \
    $(wildcard include/config/ENERGY_MODEL) \
    $(wildcard include/config/PINCTRL) \
    $(wildcard include/config/ARCH_HAS_DMA_OPS) \
    $(wildcard include/config/DMA_DECLARE_COHERENT) \
    $(wildcard include/config/DMA_CMA) \
    $(wildcard include/config/SWIOTLB) \
    $(wildcard include/config/SWIOTLB_DYNAMIC) \
    $(wildcard include/config/ARCH_HAS_SYNC_DMA_FOR_DEVICE) \
    $(wildcard include/config/ARCH_HAS_SYNC_DMA_FOR_CPU) \
    $(wildcard include/config/ARCH_HAS_SYNC_DMA_FOR_CPU_ALL) \
    $(wildcard include/config/DMA_OPS_BYPASS) \
    $(wildcard include/config/DMA_NEED_SYNC) \
    $(wildcard include/config/IOMMU_DMA) \
    $(wildcard include/config/PM) \
    $(wildcard include/config/OF) \
    $(wildcard include/config/DEVTMPFS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dev_printk.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ratelimit.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/energy_model.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/cpufreq.h \
    $(wildcard include/config/CPU_FREQ) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/topology.h \
    $(wildcard include/config/SCHED_CLUSTER) \
    $(wildcard include/config/SCHED_MC) \
    $(wildcard include/config/CPU_FREQ_GOV_SCHEDUTIL) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/idle.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/sd_flags.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ioport.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/klist.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pm.h \
    $(wildcard include/config/VT_CONSOLE_SLEEP) \
    $(wildcard include/config/CXL_SUSPEND) \
    $(wildcard include/config/PM_CLK) \
    $(wildcard include/config/PM_GENERIC_DOMAINS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/hrtimer.h \
    $(wildcard include/config/HIGH_RES_TIMERS) \
    $(wildcard include/config/TIME_LOW_RES) \
    $(wildcard include/config/TIMERFD) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/hrtimer_defs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/timerqueue.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/device/bus.h \
    $(wildcard include/config/ACPI) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/device/class.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/device/devres.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/device/driver.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/device.h \
    $(wildcard include/config/ARM_DMA_USE_IOMMU) \
    $(wildcard include/config/ARCH_OMAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pm_wakeup.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/of.h \
    $(wildcard include/config/OF_DYNAMIC) \
    $(wildcard include/config/SPARC) \
    $(wildcard include/config/OF_PROMTREE) \
    $(wildcard include/config/OF_KOBJ) \
    $(wildcard include/config/OF_NUMA) \
    $(wildcard include/config/OF_OVERLAY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mod_devicetable.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/mei.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/mei_uuid.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/uuid.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/property.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/fwnode.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/of_device.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/gpio/consumer.h \
    $(wildcard include/config/GPIOLIB) \
    $(wildcard include/config/HTE) \
    $(wildcard include/config/GPIO_SYSFS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/gpio.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/of_gpio.h \
    $(wildcard include/config/OF_GPIO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/gpio/driver.h \
    $(wildcard include/config/IRQ_DOMAIN_HIERARCHY) \
    $(wildcard include/config/GPIO_GENERIC) \
    $(wildcard include/config/GPIOLIB_IRQCHIP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqchip/chained_irq.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irq.h \
    $(wildcard include/config/GENERIC_IRQ_EFFECTIVE_AFF_MASK) \
    $(wildcard include/config/GENERIC_IRQ_IPI) \
    $(wildcard include/config/DEPRECATED_IRQ_CPU_ONOFFLINE) \
    $(wildcard include/config/GENERIC_IRQ_MIGRATION) \
    $(wildcard include/config/GENERIC_PENDING_IRQ) \
    $(wildcard include/config/HARDIRQS_SW_RESEND) \
    $(wildcard include/config/GENERIC_IRQ_LEGACY) \
    $(wildcard include/config/GENERIC_IRQ_CHIP) \
    $(wildcard include/config/GENERIC_IRQ_MULTI_HANDLER) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqhandler.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqreturn.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/io.h \
    $(wildcard include/config/HAS_IOPORT_MAP) \
    $(wildcard include/config/PCI) \
    $(wildcard include/config/STRICT_DEVMEM) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/io.h \
    $(wildcard include/config/PCMCIA) \
    $(wildcard include/config/NEED_MACH_IO_H) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/pci_iomap.h \
    $(wildcard include/config/NO_GENERIC_PCI_IOPORT_MAP) \
    $(wildcard include/config/GENERIC_PCI_IOMAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/io.h \
    $(wildcard include/config/GENERIC_IOMAP) \
    $(wildcard include/config/TRACE_MMIO_ACCESS) \
    $(wildcard include/config/HAS_IOPORT) \
    $(wildcard include/config/GENERIC_IOREMAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/logic_pio.h \
    $(wildcard include/config/INDIRECT_PIO) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/slab.h \
    $(wildcard include/config/FAILSLAB) \
    $(wildcard include/config/KFENCE) \
    $(wildcard include/config/SLUB_TINY) \
    $(wildcard include/config/SLUB_DEBUG) \
    $(wildcard include/config/SLAB_BUCKETS) \
    $(wildcard include/config/KVFREE_RCU_BATCHED) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/percpu-refcount.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/hash.h \
    $(wildcard include/config/HAVE_ARCH_HASH) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kasan.h \
    $(wildcard include/config/KASAN_STACK) \
    $(wildcard include/config/KASAN_VMALLOC) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kasan-enabled.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kasan-tags.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/irq.h \
    $(wildcard include/config/SPARSE_IRQ) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/irq_regs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/irq_regs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqdesc.h \
    $(wildcard include/config/GENERIC_IRQ_STAT_SNAPSHOT) \
    $(wildcard include/config/PROC_FS) \
    $(wildcard include/config/GENERIC_IRQ_DEBUGFS) \
    $(wildcard include/config/IRQ_DOMAIN) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/hw_irq.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqdomain.h \
    $(wildcard include/config/IRQ_DOMAIN_NOMAP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/irqdomain_defs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pinctrl/pinconf-generic.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pinctrl/machine.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pinctrl/pinctrl-state.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pinctrl/pinctrl.h \
    $(wildcard include/config/GENERIC_PINCONF) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/msi.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/msi.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/fs.h \
    $(wildcard include/config/FANOTIFY_ACCESS_PERMISSIONS) \
    $(wildcard include/config/READ_ONLY_THP_FOR_FS) \
    $(wildcard include/config/FS_POSIX_ACL) \
    $(wildcard include/config/CGROUP_WRITEBACK) \
    $(wildcard include/config/IMA) \
    $(wildcard include/config/FILE_LOCKING) \
    $(wildcard include/config/FSNOTIFY) \
    $(wildcard include/config/FS_ENCRYPTION) \
    $(wildcard include/config/FS_VERITY) \
    $(wildcard include/config/EPOLL) \
    $(wildcard include/config/UNICODE) \
    $(wildcard include/config/QUOTA) \
    $(wildcard include/config/FS_DAX) \
    $(wildcard include/config/BLOCK) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/vfsdebug.h \
    $(wildcard include/config/DEBUG_VFS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/wait_bit.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/kdev_t.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/kdev_t.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dcache.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rculist.h \
    $(wildcard include/config/PROVE_RCU_LIST) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rculist_bl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/list_bl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/bit_spinlock.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/lockref.h \
    $(wildcard include/config/ARCH_USE_CMPXCHG_LOCKREF) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/stringhash.h \
    $(wildcard include/config/DCACHE_WORD_ACCESS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/path.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/list_lru.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/shrinker.h \
    $(wildcard include/config/SHRINKER_DEBUG) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/pid.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/capability.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/capability.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/semaphore.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/fcntl.h \
    $(wildcard include/config/ARCH_32BIT_OFF_T) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/fcntl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/uapi/asm/fcntl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/asm-generic/fcntl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/openat2.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/migrate_mode.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/percpu-rwsem.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcuwait.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/signal.h \
    $(wildcard include/config/SCHED_AUTOGROUP) \
    $(wildcard include/config/BSD_PROCESS_ACCT) \
    $(wildcard include/config/TASKSTATS) \
    $(wildcard include/config/STACK_GROWSUP) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/signal.h \
    $(wildcard include/config/DYNAMIC_SIGFRAME) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/jobctl.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/task.h \
    $(wildcard include/config/HAVE_EXIT_THREAD) \
    $(wildcard include/config/ARCH_WANTS_DYNAMIC_TASK_STRUCT) \
    $(wildcard include/config/HAVE_ARCH_THREAD_STRUCT_WHITELIST) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/uaccess.h \
    $(wildcard include/config/ARCH_HAS_SUBPAGE_FAULTS) \
    $(wildcard include/config/HARDENED_USERCOPY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/fault-inject-usercopy.h \
    $(wildcard include/config/FAULT_INJECTION_USERCOPY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/nospec.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ucopysize.h \
    $(wildcard include/config/HARDENED_USERCOPY_DEFAULT_ON) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/uaccess.h \
    $(wildcard include/config/CPU_SW_DOMAIN_PAN) \
    $(wildcard include/config/CPU_TTBR0_PAN) \
    $(wildcard include/config/HAVE_EFFICIENT_UNALIGNED_ACCESS) \
    $(wildcard include/config/UACCESS_WITH_MEMCPY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/domain.h \
    $(wildcard include/config/IO_36) \
    $(wildcard include/config/CPU_USE_DOMAINS) \
    $(wildcard include/config/CPU_CP15_MMU) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/unaligned.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/unaligned/packed_struct.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/vdso/unaligned.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/pgtable.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/proc-fns.h \
    $(wildcard include/config/BIG_LITTLE) \
    $(wildcard include/config/HARDEN_BRANCH_PREDICTOR) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/glue-proc.h \
    $(wildcard include/config/CPU_ARM7TDMI) \
    $(wildcard include/config/CPU_ARM720T) \
    $(wildcard include/config/CPU_ARM740T) \
    $(wildcard include/config/CPU_ARM9TDMI) \
    $(wildcard include/config/CPU_ARM920T) \
    $(wildcard include/config/CPU_ARM922T) \
    $(wildcard include/config/CPU_ARM925T) \
    $(wildcard include/config/CPU_ARM926T) \
    $(wildcard include/config/CPU_ARM940T) \
    $(wildcard include/config/CPU_ARM946E) \
    $(wildcard include/config/CPU_ARM1020) \
    $(wildcard include/config/CPU_ARM1020E) \
    $(wildcard include/config/CPU_ARM1022) \
    $(wildcard include/config/CPU_ARM1026) \
    $(wildcard include/config/CPU_MOHAWK) \
    $(wildcard include/config/CPU_FEROCEON) \
    $(wildcard include/config/CPU_V6K) \
    $(wildcard include/config/CPU_PJ4B) \
    $(wildcard include/config/CPU_V7) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/pgtable-nopud.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/pgtable-nop4d.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/pgtable-hwdef.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/pgtable-2level-hwdef.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/tlbflush.h \
    $(wildcard include/config/SMP_ON_UP) \
    $(wildcard include/config/CPU_TLB_V4WT) \
    $(wildcard include/config/CPU_TLB_FA) \
    $(wildcard include/config/CPU_TLB_V4WBI) \
    $(wildcard include/config/CPU_TLB_FEROCEON) \
    $(wildcard include/config/CPU_TLB_V4WB) \
    $(wildcard include/config/CPU_TLB_V6) \
    $(wildcard include/config/CPU_TLB_V7) \
    $(wildcard include/config/ARM_ERRATA_720789) \
    $(wildcard include/config/ARM_ERRATA_798181) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/asm/pgtable-2level.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/arch/arm/include/generated/asm/extable.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/extable.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/asm-generic/access_ok.h \
    $(wildcard include/config/ALTERNATE_USER_ADDRESS_SPACE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/cred.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/key.h \
    $(wildcard include/config/KEY_NOTIFICATIONS) \
    $(wildcard include/config/NET) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/assoc_array.h \
    $(wildcard include/config/ASSOCIATIVE_ARRAY) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/user.h \
    $(wildcard include/config/VFIO_PCI_ZDEV_KVM) \
    $(wildcard include/config/IOMMUFD) \
    $(wildcard include/config/WATCH_QUEUE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/posix-timers.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/alarmtimer.h \
    $(wildcard include/config/RTC_CLASS) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcuref.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rcu_sync.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/delayed_call.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/errseq.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/ioprio.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/sched/rt.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/iocontext.h \
    $(wildcard include/config/BLK_ICQ) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/ioprio.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/fs_types.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mount.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/mnt_idmapping.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/rw_hint.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/file_ref.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/unicode.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/fs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/quota.h \
    $(wildcard include/config/QUOTA_NETLINK_INTERFACE) \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/dqblk_xfs.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dqblk_v1.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dqblk_v2.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/dqblk_qtree.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/linux/projid.h \
  /home/salman/workspace/ldd/source/bb-kernel/KERNEL/include/uapi/linux/quota.h \

gpio-sysfs.o: $(deps_gpio-sysfs.o)

$(deps_gpio-sysfs.o):
