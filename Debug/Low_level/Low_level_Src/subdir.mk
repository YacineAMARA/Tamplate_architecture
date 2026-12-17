################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Low_level/Low_level_Src/gpio.c \
../Low_level/Low_level_Src/interrupt.c \
../Low_level/Low_level_Src/syscalls.c \
../Low_level/Low_level_Src/sysmem.c \
../Low_level/Low_level_Src/timer.c \
../Low_level/Low_level_Src/usart.c \
../Low_level/Low_level_Src/util.c 

OBJS += \
./Low_level/Low_level_Src/gpio.o \
./Low_level/Low_level_Src/interrupt.o \
./Low_level/Low_level_Src/syscalls.o \
./Low_level/Low_level_Src/sysmem.o \
./Low_level/Low_level_Src/timer.o \
./Low_level/Low_level_Src/usart.o \
./Low_level/Low_level_Src/util.o 

C_DEPS += \
./Low_level/Low_level_Src/gpio.d \
./Low_level/Low_level_Src/interrupt.d \
./Low_level/Low_level_Src/syscalls.d \
./Low_level/Low_level_Src/sysmem.d \
./Low_level/Low_level_Src/timer.d \
./Low_level/Low_level_Src/usart.d \
./Low_level/Low_level_Src/util.d 


# Each subdirectory must supply rules for building sources it contributes
Low_level/Low_level_Src/%.o Low_level/Low_level_Src/%.su Low_level/Low_level_Src/%.cyclo: ../Low_level/Low_level_Src/%.c Low_level/Low_level_Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F4 -DSTM32F446RETx -DNUCLEO_F446RE -c -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Application/Inc" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Include" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Device/ST/STM32F4xx/Include" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Low_level/Low_level_Inc" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Low_level-2f-Low_level_Src

clean-Low_level-2f-Low_level_Src:
	-$(RM) ./Low_level/Low_level_Src/gpio.cyclo ./Low_level/Low_level_Src/gpio.d ./Low_level/Low_level_Src/gpio.o ./Low_level/Low_level_Src/gpio.su ./Low_level/Low_level_Src/interrupt.cyclo ./Low_level/Low_level_Src/interrupt.d ./Low_level/Low_level_Src/interrupt.o ./Low_level/Low_level_Src/interrupt.su ./Low_level/Low_level_Src/syscalls.cyclo ./Low_level/Low_level_Src/syscalls.d ./Low_level/Low_level_Src/syscalls.o ./Low_level/Low_level_Src/syscalls.su ./Low_level/Low_level_Src/sysmem.cyclo ./Low_level/Low_level_Src/sysmem.d ./Low_level/Low_level_Src/sysmem.o ./Low_level/Low_level_Src/sysmem.su ./Low_level/Low_level_Src/timer.cyclo ./Low_level/Low_level_Src/timer.d ./Low_level/Low_level_Src/timer.o ./Low_level/Low_level_Src/timer.su ./Low_level/Low_level_Src/usart.cyclo ./Low_level/Low_level_Src/usart.d ./Low_level/Low_level_Src/usart.o ./Low_level/Low_level_Src/usart.su ./Low_level/Low_level_Src/util.cyclo ./Low_level/Low_level_Src/util.d ./Low_level/Low_level_Src/util.o ./Low_level/Low_level_Src/util.su

.PHONY: clean-Low_level-2f-Low_level_Src

