################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/main.c \
C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/sd_diskio.c \
C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/stm32h7xx_it.c \
C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/stm32h7xx_nucleo_bus.c \
../Application/User/syscalls.c \
../Application/User/sysmem.c 

OBJS += \
./Application/User/main.o \
./Application/User/sd_diskio.o \
./Application/User/stm32h7xx_it.o \
./Application/User/stm32h7xx_nucleo_bus.o \
./Application/User/syscalls.o \
./Application/User/sysmem.o 

C_DEPS += \
./Application/User/main.d \
./Application/User/sd_diskio.d \
./Application/User/stm32h7xx_it.d \
./Application/User/stm32h7xx_nucleo_bus.d \
./Application/User/syscalls.d \
./Application/User/sysmem.d 


# Each subdirectory must supply rules for building sources it contributes
Application/User/main.o: C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/main.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DUSE_PWR_LDO_SUPPLY -DSTM32H743xx -DADAFRUIT_TFT_JOY_SD_ID802 -DUSE_STM32H7XX_NUCLEO_144_MB1364 -c -I../../Inc -I../../Drivers/CMSIS/Include -I../../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../../Drivers/STM32H7xx_HAL_Driver/Inc -I../../Drivers/BSP/STM32H7xx_Nucleo -I../../Drivers/BSP/Components/Common -I../../Middlewares/Third_Party/FatFs/src -I../../Drivers/BSP/Adafruit_Shield -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/sd_diskio.o: C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/sd_diskio.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DUSE_PWR_LDO_SUPPLY -DSTM32H743xx -DADAFRUIT_TFT_JOY_SD_ID802 -DUSE_STM32H7XX_NUCLEO_144_MB1364 -c -I../../Inc -I../../Drivers/CMSIS/Include -I../../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../../Drivers/STM32H7xx_HAL_Driver/Inc -I../../Drivers/BSP/STM32H7xx_Nucleo -I../../Drivers/BSP/Components/Common -I../../Middlewares/Third_Party/FatFs/src -I../../Drivers/BSP/Adafruit_Shield -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/stm32h7xx_it.o: C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/stm32h7xx_it.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DUSE_PWR_LDO_SUPPLY -DSTM32H743xx -DADAFRUIT_TFT_JOY_SD_ID802 -DUSE_STM32H7XX_NUCLEO_144_MB1364 -c -I../../Inc -I../../Drivers/CMSIS/Include -I../../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../../Drivers/STM32H7xx_HAL_Driver/Inc -I../../Drivers/BSP/STM32H7xx_Nucleo -I../../Drivers/BSP/Components/Common -I../../Middlewares/Third_Party/FatFs/src -I../../Drivers/BSP/Adafruit_Shield -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/stm32h7xx_nucleo_bus.o: C:/Users/MINHTAN/STM32CubeIDE/workspace_1.18.1/FatFS_uSD_Standalone/Src/stm32h7xx_nucleo_bus.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DUSE_PWR_LDO_SUPPLY -DSTM32H743xx -DADAFRUIT_TFT_JOY_SD_ID802 -DUSE_STM32H7XX_NUCLEO_144_MB1364 -c -I../../Inc -I../../Drivers/CMSIS/Include -I../../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../../Drivers/STM32H7xx_HAL_Driver/Inc -I../../Drivers/BSP/STM32H7xx_Nucleo -I../../Drivers/BSP/Components/Common -I../../Middlewares/Third_Party/FatFs/src -I../../Drivers/BSP/Adafruit_Shield -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"
Application/User/%.o Application/User/%.su Application/User/%.cyclo: ../Application/User/%.c Application/User/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DUSE_PWR_LDO_SUPPLY -DSTM32H743xx -DADAFRUIT_TFT_JOY_SD_ID802 -DUSE_STM32H7XX_NUCLEO_144_MB1364 -c -I../../Inc -I../../Drivers/CMSIS/Include -I../../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../../Drivers/STM32H7xx_HAL_Driver/Inc -I../../Drivers/BSP/STM32H7xx_Nucleo -I../../Drivers/BSP/Components/Common -I../../Middlewares/Third_Party/FatFs/src -I../../Drivers/BSP/Adafruit_Shield -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Application-2f-User

clean-Application-2f-User:
	-$(RM) ./Application/User/main.cyclo ./Application/User/main.d ./Application/User/main.o ./Application/User/main.su ./Application/User/sd_diskio.cyclo ./Application/User/sd_diskio.d ./Application/User/sd_diskio.o ./Application/User/sd_diskio.su ./Application/User/stm32h7xx_it.cyclo ./Application/User/stm32h7xx_it.d ./Application/User/stm32h7xx_it.o ./Application/User/stm32h7xx_it.su ./Application/User/stm32h7xx_nucleo_bus.cyclo ./Application/User/stm32h7xx_nucleo_bus.d ./Application/User/stm32h7xx_nucleo_bus.o ./Application/User/stm32h7xx_nucleo_bus.su ./Application/User/syscalls.cyclo ./Application/User/syscalls.d ./Application/User/syscalls.o ./Application/User/syscalls.su ./Application/User/sysmem.cyclo ./Application/User/sysmem.d ./Application/User/sysmem.o ./Application/User/sysmem.su

.PHONY: clean-Application-2f-User

