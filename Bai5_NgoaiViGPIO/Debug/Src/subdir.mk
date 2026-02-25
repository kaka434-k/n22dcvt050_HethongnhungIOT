################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/bai1.c \
../Src/syscalls.c \
../Src/sysmem.c 

OBJS += \
./Src/bai1.o \
./Src/syscalls.o \
./Src/sysmem.o 

C_DEPS += \
./Src/bai1.d \
./Src/syscalls.d \
./Src/sysmem.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o Src/%.su Src/%.cyclo: ../Src/%.c Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I../Inc -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Include" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/button" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/buzzer" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/led" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/rtos" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/sensor" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/serial" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/ucglib" -I"F:/Embedded_&_IOT/SDK_1.0.3_NUCLEO-F401RE/shared/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Src

clean-Src:
	-$(RM) ./Src/bai1.cyclo ./Src/bai1.d ./Src/bai1.o ./Src/bai1.su ./Src/syscalls.cyclo ./Src/syscalls.d ./Src/syscalls.o ./Src/syscalls.su ./Src/sysmem.cyclo ./Src/sysmem.d ./Src/sysmem.o ./Src/sysmem.su

.PHONY: clean-Src

