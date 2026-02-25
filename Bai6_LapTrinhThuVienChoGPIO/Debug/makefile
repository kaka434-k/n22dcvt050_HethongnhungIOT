################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include Startup/subdir.mk
-include Src/subdir.mk
-include SDK_1.0.3_NUCLEO-F401RE/shared/Utilities/subdir.mk
-include SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/subdir.mk
-include SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Source/subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(S_DEPS)),)
-include $(S_DEPS)
endif
ifneq ($(strip $(S_UPPER_DEPS)),)
-include $(S_UPPER_DEPS)
endif
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

OPTIONAL_TOOL_DEPS := \
$(wildcard ../makefile.defs) \
$(wildcard ../makefile.init) \
$(wildcard ../makefile.targets) \


BUILD_ARTIFACT_NAME := Bai6_LapTrinhThuVienChoGPIO
BUILD_ARTIFACT_EXTENSION := elf
BUILD_ARTIFACT_PREFIX :=
BUILD_ARTIFACT := $(BUILD_ARTIFACT_PREFIX)$(BUILD_ARTIFACT_NAME)$(if $(BUILD_ARTIFACT_EXTENSION),.$(BUILD_ARTIFACT_EXTENSION),)

# Add inputs and outputs from these tool invocations to the build variables 
EXECUTABLES += \
Bai6_LapTrinhThuVienChoGPIO.elf \

MAP_FILES += \
Bai6_LapTrinhThuVienChoGPIO.map \

SIZE_OUTPUT += \
default.size.stdout \

OBJDUMP_LIST += \
Bai6_LapTrinhThuVienChoGPIO.list \


# All Target
all: main-build

# Main-build Target
main-build: Bai6_LapTrinhThuVienChoGPIO.elf secondary-outputs

# Tool invocations
Bai6_LapTrinhThuVienChoGPIO.elf Bai6_LapTrinhThuVienChoGPIO.map: $(OBJS) $(USER_OBJS) F:\Embedded_&_IOT\BaiTap\LeTienDuc_N22DCVT029_HeThongNhungIoT\Bai6_LapTrinhThuVienChoGPIO\STM32F401RETX_FLASH.ld makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-gcc -o "Bai6_LapTrinhThuVienChoGPIO.elf" @"objects.list" $(USER_OBJS) $(LIBS) -mcpu=cortex-m4 -T"F:\Embedded_&_IOT\BaiTap\LeTienDuc_N22DCVT029_HeThongNhungIoT\Bai6_LapTrinhThuVienChoGPIO\STM32F401RETX_FLASH.ld" --specs=nosys.specs -Wl,-Map="Bai6_LapTrinhThuVienChoGPIO.map" -Wl,--gc-sections -static -L"F:\Embedded_&_IOT\2. Lập trình nhúng với STM32\Bài 6_ Lập trình thư viện cho GPIO\Hướng dẫn xây dựng thư viện SDK_1.0.3_NUCLEO-F401RE\Tài liệu code tham khảo\SDK_1.0.3_NUCLEO-F401RE\lib_stm" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -Wl,--start-group -lc -lm -Wl,--end-group
	@echo 'Finished building target: $@'
	@echo ' '

default.size.stdout: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-size  $(EXECUTABLES)
	@echo 'Finished building: $@'
	@echo ' '

Bai6_LapTrinhThuVienChoGPIO.list: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-objdump -h -S $(EXECUTABLES) > "Bai6_LapTrinhThuVienChoGPIO.list"
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) Bai6_LapTrinhThuVienChoGPIO.elf Bai6_LapTrinhThuVienChoGPIO.list Bai6_LapTrinhThuVienChoGPIO.map default.size.stdout
	-@echo ' '

secondary-outputs: $(SIZE_OUTPUT) $(OBJDUMP_LIST)

fail-specified-linker-script-missing:
	@echo 'Error: Cannot find the specified linker script. Check the linker settings in the build configuration.'
	@exit 2

warn-no-linker-script-specified:
	@echo 'Warning: No linker script specified. Check the linker settings in the build configuration.'

.PHONY: all clean dependents main-build fail-specified-linker-script-missing warn-no-linker-script-specified

-include ../makefile.targets
