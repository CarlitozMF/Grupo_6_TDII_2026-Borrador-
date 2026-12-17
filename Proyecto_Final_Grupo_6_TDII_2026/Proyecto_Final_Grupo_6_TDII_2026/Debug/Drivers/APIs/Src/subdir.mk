################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/APIs/Src/SysConfig.c \
../Drivers/APIs/Src/bh1750_STM32.c \
../Drivers/APIs/Src/bmp180_STM32.c \
../Drivers/APIs/Src/bringup.c \
../Drivers/APIs/Src/bsp_callbacks.c \
../Drivers/APIs/Src/bt_STM32.c \
../Drivers/APIs/Src/bus_i2c.c \
../Drivers/APIs/Src/cooler_mosfet_STM32.c \
../Drivers/APIs/Src/ds18b20_STM32.c \
../Drivers/APIs/Src/encoder_ky040_STM32.c \
../Drivers/APIs/Src/error_mgr.c \
../Drivers/APIs/Src/fmt_util.c \
../Drivers/APIs/Src/htu2x_STM32.c \
../Drivers/APIs/Src/retarget_io.c \
../Drivers/APIs/Src/rtc_ds3231_STM32.c \
../Drivers/APIs/Src/shared_data.c \
../Drivers/APIs/Src/spi_sdcard_STM32.c \
../Drivers/APIs/Src/task_acq.c \
../Drivers/APIs/Src/task_bt.c \
../Drivers/APIs/Src/task_ctrl.c \
../Drivers/APIs/Src/task_hmi.c \
../Drivers/APIs/Src/task_mef.c \
../Drivers/APIs/Src/task_mic.c \
../Drivers/APIs/Src/tft_fonts_STM32.c \
../Drivers/APIs/Src/tft_graphics_STM32.c \
../Drivers/APIs/Src/tft_st7735_STM32.c \
../Drivers/APIs/Src/time_service.c \
../Drivers/APIs/Src/uart_STM32.c \
../Drivers/APIs/Src/watchdog.c 

OBJS += \
./Drivers/APIs/Src/SysConfig.o \
./Drivers/APIs/Src/bh1750_STM32.o \
./Drivers/APIs/Src/bmp180_STM32.o \
./Drivers/APIs/Src/bringup.o \
./Drivers/APIs/Src/bsp_callbacks.o \
./Drivers/APIs/Src/bt_STM32.o \
./Drivers/APIs/Src/bus_i2c.o \
./Drivers/APIs/Src/cooler_mosfet_STM32.o \
./Drivers/APIs/Src/ds18b20_STM32.o \
./Drivers/APIs/Src/encoder_ky040_STM32.o \
./Drivers/APIs/Src/error_mgr.o \
./Drivers/APIs/Src/fmt_util.o \
./Drivers/APIs/Src/htu2x_STM32.o \
./Drivers/APIs/Src/retarget_io.o \
./Drivers/APIs/Src/rtc_ds3231_STM32.o \
./Drivers/APIs/Src/shared_data.o \
./Drivers/APIs/Src/spi_sdcard_STM32.o \
./Drivers/APIs/Src/task_acq.o \
./Drivers/APIs/Src/task_bt.o \
./Drivers/APIs/Src/task_ctrl.o \
./Drivers/APIs/Src/task_hmi.o \
./Drivers/APIs/Src/task_mef.o \
./Drivers/APIs/Src/task_mic.o \
./Drivers/APIs/Src/tft_fonts_STM32.o \
./Drivers/APIs/Src/tft_graphics_STM32.o \
./Drivers/APIs/Src/tft_st7735_STM32.o \
./Drivers/APIs/Src/time_service.o \
./Drivers/APIs/Src/uart_STM32.o \
./Drivers/APIs/Src/watchdog.o 

C_DEPS += \
./Drivers/APIs/Src/SysConfig.d \
./Drivers/APIs/Src/bh1750_STM32.d \
./Drivers/APIs/Src/bmp180_STM32.d \
./Drivers/APIs/Src/bringup.d \
./Drivers/APIs/Src/bsp_callbacks.d \
./Drivers/APIs/Src/bt_STM32.d \
./Drivers/APIs/Src/bus_i2c.d \
./Drivers/APIs/Src/cooler_mosfet_STM32.d \
./Drivers/APIs/Src/ds18b20_STM32.d \
./Drivers/APIs/Src/encoder_ky040_STM32.d \
./Drivers/APIs/Src/error_mgr.d \
./Drivers/APIs/Src/fmt_util.d \
./Drivers/APIs/Src/htu2x_STM32.d \
./Drivers/APIs/Src/retarget_io.d \
./Drivers/APIs/Src/rtc_ds3231_STM32.d \
./Drivers/APIs/Src/shared_data.d \
./Drivers/APIs/Src/spi_sdcard_STM32.d \
./Drivers/APIs/Src/task_acq.d \
./Drivers/APIs/Src/task_bt.d \
./Drivers/APIs/Src/task_ctrl.d \
./Drivers/APIs/Src/task_hmi.d \
./Drivers/APIs/Src/task_mef.d \
./Drivers/APIs/Src/task_mic.d \
./Drivers/APIs/Src/tft_fonts_STM32.d \
./Drivers/APIs/Src/tft_graphics_STM32.d \
./Drivers/APIs/Src/tft_st7735_STM32.d \
./Drivers/APIs/Src/time_service.d \
./Drivers/APIs/Src/uart_STM32.d \
./Drivers/APIs/Src/watchdog.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/APIs/Src/%.o Drivers/APIs/Src/%.su Drivers/APIs/Src/%.cyclo: ../Drivers/APIs/Src/%.c Drivers/APIs/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F439xx -DACQ_USE_DS18B20=1 -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../FATFS/Target -I../FATFS/App -I../Middlewares/Third_Party/FatFs/src -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Drivers/APIs/Inc" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-APIs-2f-Src

clean-Drivers-2f-APIs-2f-Src:
	-$(RM) ./Drivers/APIs/Src/SysConfig.cyclo ./Drivers/APIs/Src/SysConfig.d ./Drivers/APIs/Src/SysConfig.o ./Drivers/APIs/Src/SysConfig.su ./Drivers/APIs/Src/bh1750_STM32.cyclo ./Drivers/APIs/Src/bh1750_STM32.d ./Drivers/APIs/Src/bh1750_STM32.o ./Drivers/APIs/Src/bh1750_STM32.su ./Drivers/APIs/Src/bmp180_STM32.cyclo ./Drivers/APIs/Src/bmp180_STM32.d ./Drivers/APIs/Src/bmp180_STM32.o ./Drivers/APIs/Src/bmp180_STM32.su ./Drivers/APIs/Src/bringup.cyclo ./Drivers/APIs/Src/bringup.d ./Drivers/APIs/Src/bringup.o ./Drivers/APIs/Src/bringup.su ./Drivers/APIs/Src/bsp_callbacks.cyclo ./Drivers/APIs/Src/bsp_callbacks.d ./Drivers/APIs/Src/bsp_callbacks.o ./Drivers/APIs/Src/bsp_callbacks.su ./Drivers/APIs/Src/bt_STM32.cyclo ./Drivers/APIs/Src/bt_STM32.d ./Drivers/APIs/Src/bt_STM32.o ./Drivers/APIs/Src/bt_STM32.su ./Drivers/APIs/Src/bus_i2c.cyclo ./Drivers/APIs/Src/bus_i2c.d ./Drivers/APIs/Src/bus_i2c.o ./Drivers/APIs/Src/bus_i2c.su ./Drivers/APIs/Src/cooler_mosfet_STM32.cyclo ./Drivers/APIs/Src/cooler_mosfet_STM32.d ./Drivers/APIs/Src/cooler_mosfet_STM32.o ./Drivers/APIs/Src/cooler_mosfet_STM32.su ./Drivers/APIs/Src/ds18b20_STM32.cyclo ./Drivers/APIs/Src/ds18b20_STM32.d ./Drivers/APIs/Src/ds18b20_STM32.o ./Drivers/APIs/Src/ds18b20_STM32.su ./Drivers/APIs/Src/encoder_ky040_STM32.cyclo ./Drivers/APIs/Src/encoder_ky040_STM32.d ./Drivers/APIs/Src/encoder_ky040_STM32.o ./Drivers/APIs/Src/encoder_ky040_STM32.su ./Drivers/APIs/Src/error_mgr.cyclo ./Drivers/APIs/Src/error_mgr.d ./Drivers/APIs/Src/error_mgr.o ./Drivers/APIs/Src/error_mgr.su ./Drivers/APIs/Src/fmt_util.cyclo ./Drivers/APIs/Src/fmt_util.d ./Drivers/APIs/Src/fmt_util.o ./Drivers/APIs/Src/fmt_util.su ./Drivers/APIs/Src/htu2x_STM32.cyclo ./Drivers/APIs/Src/htu2x_STM32.d ./Drivers/APIs/Src/htu2x_STM32.o ./Drivers/APIs/Src/htu2x_STM32.su ./Drivers/APIs/Src/retarget_io.cyclo ./Drivers/APIs/Src/retarget_io.d ./Drivers/APIs/Src/retarget_io.o ./Drivers/APIs/Src/retarget_io.su ./Drivers/APIs/Src/rtc_ds3231_STM32.cyclo ./Drivers/APIs/Src/rtc_ds3231_STM32.d ./Drivers/APIs/Src/rtc_ds3231_STM32.o ./Drivers/APIs/Src/rtc_ds3231_STM32.su ./Drivers/APIs/Src/shared_data.cyclo ./Drivers/APIs/Src/shared_data.d ./Drivers/APIs/Src/shared_data.o ./Drivers/APIs/Src/shared_data.su ./Drivers/APIs/Src/spi_sdcard_STM32.cyclo ./Drivers/APIs/Src/spi_sdcard_STM32.d ./Drivers/APIs/Src/spi_sdcard_STM32.o ./Drivers/APIs/Src/spi_sdcard_STM32.su ./Drivers/APIs/Src/task_acq.cyclo ./Drivers/APIs/Src/task_acq.d ./Drivers/APIs/Src/task_acq.o ./Drivers/APIs/Src/task_acq.su ./Drivers/APIs/Src/task_bt.cyclo ./Drivers/APIs/Src/task_bt.d ./Drivers/APIs/Src/task_bt.o ./Drivers/APIs/Src/task_bt.su ./Drivers/APIs/Src/task_ctrl.cyclo ./Drivers/APIs/Src/task_ctrl.d ./Drivers/APIs/Src/task_ctrl.o ./Drivers/APIs/Src/task_ctrl.su ./Drivers/APIs/Src/task_hmi.cyclo ./Drivers/APIs/Src/task_hmi.d ./Drivers/APIs/Src/task_hmi.o ./Drivers/APIs/Src/task_hmi.su ./Drivers/APIs/Src/task_mef.cyclo ./Drivers/APIs/Src/task_mef.d ./Drivers/APIs/Src/task_mef.o ./Drivers/APIs/Src/task_mef.su ./Drivers/APIs/Src/task_mic.cyclo ./Drivers/APIs/Src/task_mic.d ./Drivers/APIs/Src/task_mic.o ./Drivers/APIs/Src/task_mic.su ./Drivers/APIs/Src/tft_fonts_STM32.cyclo ./Drivers/APIs/Src/tft_fonts_STM32.d ./Drivers/APIs/Src/tft_fonts_STM32.o ./Drivers/APIs/Src/tft_fonts_STM32.su ./Drivers/APIs/Src/tft_graphics_STM32.cyclo ./Drivers/APIs/Src/tft_graphics_STM32.d ./Drivers/APIs/Src/tft_graphics_STM32.o ./Drivers/APIs/Src/tft_graphics_STM32.su ./Drivers/APIs/Src/tft_st7735_STM32.cyclo ./Drivers/APIs/Src/tft_st7735_STM32.d ./Drivers/APIs/Src/tft_st7735_STM32.o ./Drivers/APIs/Src/tft_st7735_STM32.su ./Drivers/APIs/Src/time_service.cyclo ./Drivers/APIs/Src/time_service.d ./Drivers/APIs/Src/time_service.o ./Drivers/APIs/Src/time_service.su ./Drivers/APIs/Src/uart_STM32.cyclo ./Drivers/APIs/Src/uart_STM32.d ./Drivers/APIs/Src/uart_STM32.o ./Drivers/APIs/Src/uart_STM32.su ./Drivers/APIs/Src/watchdog.cyclo ./Drivers/APIs/Src/watchdog.d ./Drivers/APIs/Src/watchdog.o ./Drivers/APIs/Src/watchdog.su

.PHONY: clean-Drivers-2f-APIs-2f-Src

