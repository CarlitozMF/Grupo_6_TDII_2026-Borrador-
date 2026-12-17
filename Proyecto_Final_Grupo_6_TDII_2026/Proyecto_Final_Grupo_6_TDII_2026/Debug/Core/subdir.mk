################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/fatfs_time.c 

OBJS += \
./Core/fatfs_time.o 

C_DEPS += \
./Core/fatfs_time.d 


# Each subdirectory must supply rules for building sources it contributes
Core/%.o Core/%.su Core/%.cyclo: ../Core/%.c Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F439xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/App/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/BSP/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Devices/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Services/Inc" -I../FATFS/Target -I../FATFS/App -I../Middlewares/Third_Party/FatFs/src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core

clean-Core:
	-$(RM) ./Core/fatfs_time.cyclo ./Core/fatfs_time.d ./Core/fatfs_time.o ./Core/fatfs_time.su

.PHONY: clean-Core

