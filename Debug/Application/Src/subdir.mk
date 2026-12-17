################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Application/Src/main.c 

OBJS += \
./Application/Src/main.o 

C_DEPS += \
./Application/Src/main.d 


# Each subdirectory must supply rules for building sources it contributes
Application/Src/%.o Application/Src/%.su Application/Src/%.cyclo: ../Application/Src/%.c Application/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32 -DSTM32F4 -DSTM32F446RETx -DNUCLEO_F446RE -c -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Application/Inc" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Include" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Drivers/CMSIS/Device/ST/STM32F4xx/Include" -I"C:/Users/yacine/STM32CubeIDE/workspace_2.2.0/Hello_SPI/Low_level/Low_level_Inc" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Application-2f-Src

clean-Application-2f-Src:
	-$(RM) ./Application/Src/main.cyclo ./Application/Src/main.d ./Application/Src/main.o ./Application/Src/main.su

.PHONY: clean-Application-2f-Src

