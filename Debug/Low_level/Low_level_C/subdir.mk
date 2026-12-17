################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Low_level/Low_level_C/gpio.c \
../Low_level/Low_level_C/interrupt.c \
../Low_level/Low_level_C/syscalls.c \
../Low_level/Low_level_C/sysmem.c \
../Low_level/Low_level_C/timer.c \
../Low_level/Low_level_C/usart.c \
../Low_level/Low_level_C/util.c 

OBJS += \
./Low_level/Low_level_C/gpio.o \
./Low_level/Low_level_C/interrupt.o \
./Low_level/Low_level_C/syscalls.o \
./Low_level/Low_level_C/sysmem.o \
./Low_level/Low_level_C/timer.o \
./Low_level/Low_level_C/usart.o \
./Low_level/Low_level_C/util.o 

C_DEPS += \
./Low_level/Low_level_C/gpio.d \
./Low_level/Low_level_C/interrupt.d \
./Low_level/Low_level_C/syscalls.d \
./Low_level/Low_level_C/sysmem.d \
./Low_level/Low_level_C/timer.d \
./Low_level/Low_level_C/usart.d \
./Low_level/Low_level_C/util.d 


# Each subdirectory must supply rules for building sources it contributes
Low_level/Low_level_C/%.o Low_level/Low_level_C/%.su Low_level/Low_level_C/%.cyclo: ../Low_level/Low_level_C/%.c Low_level/Low_level_C/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F4 -DSTM32F446RETx -DNUCLEO_F446RE -c -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Application/Inc" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Low_level/Low_level_H" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Include" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Device/ST/STM32F4xx/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Low_level-2f-Low_level_C

clean-Low_level-2f-Low_level_C:
	-$(RM) ./Low_level/Low_level_C/gpio.cyclo ./Low_level/Low_level_C/gpio.d ./Low_level/Low_level_C/gpio.o ./Low_level/Low_level_C/gpio.su ./Low_level/Low_level_C/interrupt.cyclo ./Low_level/Low_level_C/interrupt.d ./Low_level/Low_level_C/interrupt.o ./Low_level/Low_level_C/interrupt.su ./Low_level/Low_level_C/syscalls.cyclo ./Low_level/Low_level_C/syscalls.d ./Low_level/Low_level_C/syscalls.o ./Low_level/Low_level_C/syscalls.su ./Low_level/Low_level_C/sysmem.cyclo ./Low_level/Low_level_C/sysmem.d ./Low_level/Low_level_C/sysmem.o ./Low_level/Low_level_C/sysmem.su ./Low_level/Low_level_C/timer.cyclo ./Low_level/Low_level_C/timer.d ./Low_level/Low_level_C/timer.o ./Low_level/Low_level_C/timer.su ./Low_level/Low_level_C/usart.cyclo ./Low_level/Low_level_C/usart.d ./Low_level/Low_level_C/usart.o ./Low_level/Low_level_C/usart.su ./Low_level/Low_level_C/util.cyclo ./Low_level/Low_level_C/util.d ./Low_level/Low_level_C/util.o ./Low_level/Low_level_C/util.su

.PHONY: clean-Low_level-2f-Low_level_C

