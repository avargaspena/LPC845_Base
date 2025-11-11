################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../Drivers/DigitalInput.cpp \
../Drivers/PerifericoTemporizado.cpp \
../Drivers/Timer.cpp \
../Drivers/bufferCirc.cpp \
../Drivers/gpio.cpp \
../Drivers/serialCom.cpp 

OBJS += \
./Drivers/DigitalInput.o \
./Drivers/PerifericoTemporizado.o \
./Drivers/Timer.o \
./Drivers/bufferCirc.o \
./Drivers/gpio.o \
./Drivers/serialCom.o 

CPP_DEPS += \
./Drivers/DigitalInput.d \
./Drivers/PerifericoTemporizado.d \
./Drivers/Timer.d \
./Drivers/bufferCirc.d \
./Drivers/gpio.d \
./Drivers/serialCom.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/%.o: ../Drivers/%.cpp Drivers/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: MCU C++ Compiler'
	arm-none-eabi-c++ -DDEBUG -D__CODE_RED -D__NEWLIB__ -DCORE_M0PLUS -D__MTB_DISABLE -D__MTB_BUFFER_SIZE=256 -DCPP_USE_HEAP -D__LPC84X__ -I"/home/chor/Documentos/EjemplosMCU2025/Ejercicio9.zip_expanded/Ejercicio9/Drivers" -I"/home/chor/Documentos/EjemplosMCU2025/Ejercicio9.zip_expanded/Ejercicio9/Firmware" -I"/home/chor/Documentos/EjemplosMCU2025/Ejercicio9.zip_expanded/Ejercicio9/Aplicacion" -O0 -fno-common -g3 -Wall -c -fmessage-length=0 -fno-builtin -ffunction-sections -fdata-sections -fno-rtti -fno-exceptions -fmerge-constants -fmacro-prefix-map="$(<D)/"= -mcpu=cortex-m0 -mthumb -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@:%.o=%.o)" -MT"$(@:%.o=%.d)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


