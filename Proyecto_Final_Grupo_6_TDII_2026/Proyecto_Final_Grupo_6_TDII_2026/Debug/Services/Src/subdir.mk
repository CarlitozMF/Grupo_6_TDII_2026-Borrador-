################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Services/Src/bus_i2c.c \
../Services/Src/error_mgr.c \
../Services/Src/fmt_util.c \
../Services/Src/shared_data.c \
../Services/Src/time_service.c 

OBJS += \
./Services/Src/bus_i2c.o \
./Services/Src/error_mgr.o \
./Services/Src/fmt_util.o \
./Services/Src/shared_data.o \
./Services/Src/time_service.o 

C_DEPS += \
./Services/Src/bus_i2c.d \
./Services/Src/error_mgr.d \
./Services/Src/fmt_util.d \
./Services/Src/shared_data.d \
./Services/Src/time_service.d 


# Each subdirectory must supply rules for building sources it contributes
Services/Src/%.o Services/Src/%.su Services/Src/%.cyclo: ../Services/Src/%.c Services/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F439xx -DACQ_USE_DS18B20=1 -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/App/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/BSP/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Devices/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Services/Inc" -I../FATFS/Target -I../FATFS/App -I../Middlewares/Third_Party/FatFs/src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Services-2f-Src

clean-Services-2f-Src:
	-$(RM) ./Services/Src/bus_i2c.cyclo ./Services/Src/bus_i2c.d ./Services/Src/bus_i2c.o ./Services/Src/bus_i2c.su ./Services/Src/error_mgr.cyclo ./Services/Src/error_mgr.d ./Services/Src/error_mgr.o ./Services/Src/error_mgr.su ./Services/Src/fmt_util.cyclo ./Services/Src/fmt_util.d ./Services/Src/fmt_util.o ./Services/Src/fmt_util.su ./Services/Src/shared_data.cyclo ./Services/Src/shared_data.d ./Services/Src/shared_data.o ./Services/Src/shared_data.su ./Services/Src/time_service.cyclo ./Services/Src/time_service.d ./Services/Src/time_service.o ./Services/Src/time_service.su

.PHONY: clean-Services-2f-Src

