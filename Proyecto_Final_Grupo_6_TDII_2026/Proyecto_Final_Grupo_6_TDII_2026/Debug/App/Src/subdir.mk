################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../App/Src/bringup.c \
../App/Src/task_acq.c \
../App/Src/task_bt.c \
../App/Src/task_ctrl.c \
../App/Src/task_hmi.c \
../App/Src/task_mef.c \
../App/Src/task_mic.c \
../App/Src/watchdog.c 

OBJS += \
./App/Src/bringup.o \
./App/Src/task_acq.o \
./App/Src/task_bt.o \
./App/Src/task_ctrl.o \
./App/Src/task_hmi.o \
./App/Src/task_mef.o \
./App/Src/task_mic.o \
./App/Src/watchdog.o 

C_DEPS += \
./App/Src/bringup.d \
./App/Src/task_acq.d \
./App/Src/task_bt.d \
./App/Src/task_ctrl.d \
./App/Src/task_hmi.d \
./App/Src/task_mef.d \
./App/Src/task_mic.d \
./App/Src/watchdog.d 


# Each subdirectory must supply rules for building sources it contributes
App/Src/%.o App/Src/%.su App/Src/%.cyclo: ../App/Src/%.c App/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F439xx -DACQ_USE_DS18B20=1 -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/App/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/BSP/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Devices/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Services/Inc" -I../FATFS/Target -I../FATFS/App -I../Middlewares/Third_Party/FatFs/src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-App-2f-Src

clean-App-2f-Src:
	-$(RM) ./App/Src/bringup.cyclo ./App/Src/bringup.d ./App/Src/bringup.o ./App/Src/bringup.su ./App/Src/task_acq.cyclo ./App/Src/task_acq.d ./App/Src/task_acq.o ./App/Src/task_acq.su ./App/Src/task_bt.cyclo ./App/Src/task_bt.d ./App/Src/task_bt.o ./App/Src/task_bt.su ./App/Src/task_ctrl.cyclo ./App/Src/task_ctrl.d ./App/Src/task_ctrl.o ./App/Src/task_ctrl.su ./App/Src/task_hmi.cyclo ./App/Src/task_hmi.d ./App/Src/task_hmi.o ./App/Src/task_hmi.su ./App/Src/task_mef.cyclo ./App/Src/task_mef.d ./App/Src/task_mef.o ./App/Src/task_mef.su ./App/Src/task_mic.cyclo ./App/Src/task_mic.d ./App/Src/task_mic.o ./App/Src/task_mic.su ./App/Src/watchdog.cyclo ./App/Src/watchdog.d ./App/Src/watchdog.o ./App/Src/watchdog.su

.PHONY: clean-App-2f-Src

