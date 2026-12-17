################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Devices/Src/bh1750_STM32.c \
../Devices/Src/bmp180_STM32.c \
../Devices/Src/bt_STM32.c \
../Devices/Src/cooler_mosfet_STM32.c \
../Devices/Src/ds18b20_STM32.c \
../Devices/Src/encoder_ky040_STM32.c \
../Devices/Src/htu2x_STM32.c \
../Devices/Src/rtc_ds3231_STM32.c \
../Devices/Src/spi_sdcard_STM32.c \
../Devices/Src/tft_fonts_STM32.c \
../Devices/Src/tft_graphics_STM32.c \
../Devices/Src/tft_st7735_STM32.c \
../Devices/Src/uart_STM32.c 

OBJS += \
./Devices/Src/bh1750_STM32.o \
./Devices/Src/bmp180_STM32.o \
./Devices/Src/bt_STM32.o \
./Devices/Src/cooler_mosfet_STM32.o \
./Devices/Src/ds18b20_STM32.o \
./Devices/Src/encoder_ky040_STM32.o \
./Devices/Src/htu2x_STM32.o \
./Devices/Src/rtc_ds3231_STM32.o \
./Devices/Src/spi_sdcard_STM32.o \
./Devices/Src/tft_fonts_STM32.o \
./Devices/Src/tft_graphics_STM32.o \
./Devices/Src/tft_st7735_STM32.o \
./Devices/Src/uart_STM32.o 

C_DEPS += \
./Devices/Src/bh1750_STM32.d \
./Devices/Src/bmp180_STM32.d \
./Devices/Src/bt_STM32.d \
./Devices/Src/cooler_mosfet_STM32.d \
./Devices/Src/ds18b20_STM32.d \
./Devices/Src/encoder_ky040_STM32.d \
./Devices/Src/htu2x_STM32.d \
./Devices/Src/rtc_ds3231_STM32.d \
./Devices/Src/spi_sdcard_STM32.d \
./Devices/Src/tft_fonts_STM32.d \
./Devices/Src/tft_graphics_STM32.d \
./Devices/Src/tft_st7735_STM32.d \
./Devices/Src/uart_STM32.d 


# Each subdirectory must supply rules for building sources it contributes
Devices/Src/%.o Devices/Src/%.su Devices/Src/%.cyclo: ../Devices/Src/%.c Devices/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F439xx -DACQ_USE_DS18B20=1 -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/App/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/BSP/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Devices/Inc" -I"C:/Users/Carlitoz MF/Documents/Microcontroladores/Tecnicas_Digitales2-2026/Proyecto_Final_Grupo_6_TDII_2026/Proyecto_Final_Grupo_6_TDII_2026/Services/Inc" -I../FATFS/Target -I../FATFS/App -I../Middlewares/Third_Party/FatFs/src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Devices-2f-Src

clean-Devices-2f-Src:
	-$(RM) ./Devices/Src/bh1750_STM32.cyclo ./Devices/Src/bh1750_STM32.d ./Devices/Src/bh1750_STM32.o ./Devices/Src/bh1750_STM32.su ./Devices/Src/bmp180_STM32.cyclo ./Devices/Src/bmp180_STM32.d ./Devices/Src/bmp180_STM32.o ./Devices/Src/bmp180_STM32.su ./Devices/Src/bt_STM32.cyclo ./Devices/Src/bt_STM32.d ./Devices/Src/bt_STM32.o ./Devices/Src/bt_STM32.su ./Devices/Src/cooler_mosfet_STM32.cyclo ./Devices/Src/cooler_mosfet_STM32.d ./Devices/Src/cooler_mosfet_STM32.o ./Devices/Src/cooler_mosfet_STM32.su ./Devices/Src/ds18b20_STM32.cyclo ./Devices/Src/ds18b20_STM32.d ./Devices/Src/ds18b20_STM32.o ./Devices/Src/ds18b20_STM32.su ./Devices/Src/encoder_ky040_STM32.cyclo ./Devices/Src/encoder_ky040_STM32.d ./Devices/Src/encoder_ky040_STM32.o ./Devices/Src/encoder_ky040_STM32.su ./Devices/Src/htu2x_STM32.cyclo ./Devices/Src/htu2x_STM32.d ./Devices/Src/htu2x_STM32.o ./Devices/Src/htu2x_STM32.su ./Devices/Src/rtc_ds3231_STM32.cyclo ./Devices/Src/rtc_ds3231_STM32.d ./Devices/Src/rtc_ds3231_STM32.o ./Devices/Src/rtc_ds3231_STM32.su ./Devices/Src/spi_sdcard_STM32.cyclo ./Devices/Src/spi_sdcard_STM32.d ./Devices/Src/spi_sdcard_STM32.o ./Devices/Src/spi_sdcard_STM32.su ./Devices/Src/tft_fonts_STM32.cyclo ./Devices/Src/tft_fonts_STM32.d ./Devices/Src/tft_fonts_STM32.o ./Devices/Src/tft_fonts_STM32.su ./Devices/Src/tft_graphics_STM32.cyclo ./Devices/Src/tft_graphics_STM32.d ./Devices/Src/tft_graphics_STM32.o ./Devices/Src/tft_graphics_STM32.su ./Devices/Src/tft_st7735_STM32.cyclo ./Devices/Src/tft_st7735_STM32.d ./Devices/Src/tft_st7735_STM32.o ./Devices/Src/tft_st7735_STM32.su ./Devices/Src/uart_STM32.cyclo ./Devices/Src/uart_STM32.d ./Devices/Src/uart_STM32.o ./Devices/Src/uart_STM32.su

.PHONY: clean-Devices-2f-Src

