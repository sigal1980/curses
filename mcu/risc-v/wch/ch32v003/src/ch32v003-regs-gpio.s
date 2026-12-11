# ch32v003-regs-gpio.s

# Файл с описанием регистров настройки и управления GPIO

# Базовый адрес порта A
.equ R32_GPIOA_BASE,       0x40010800
# Базовый адрес порта C
.equ R32_GPIOC_BASE,       0x40011000
# Базовый адрес порта D
.equ R32_GPIOD_BASE,       0x40011400


# Порт A

# Регистр конфигурации порта A
.equ R32_GPIOA_CFGLR,      R32_GPIOA_BASE + 0x0
# Регистр входящих данных порта A
.equ R32_GPIOA_INDR,       R32_GPIOA_BASE + 0x8
# Регистр исходящих данных порта A
.equ R32_GPIOA_OUTDR,      R32_GPIOA_BASE + 0xC
# Регистр установки/сброса порта A
.equ R32_GPIOA_BSHR,       R32_GPIOA_BASE + 0x10
# Регистр сброса порта A
.equ R32_GPIOA_BCR,        R32_GPIOA_BASE + 0x14
# Регистр блокировки порта A
.equ R32_GPIOA_LCKR,       R32_GPIOA_BASE + 0x18

# Порт C

# Регистр конфигурации порта C
.equ R32_GPIOC_CFGLR,      R32_GPIOC_BASE + 0x0
# Регистр входящих данных порта C
.equ R32_GPIOC_INDR,       R32_GPIOC_BASE + 0x8
# Регистр исходящих данных порта C
.equ R32_GPIOC_OUTDR,      R32_GPIOC_BASE + 0xC
# Регистр установки/сброса порта C
.equ R32_GPIOC_BSHR,       R32_GPIOC_BASE + 0x10
# Регистр сброса порта C
.equ R32_GPIOC_BCR,        R32_GPIOC_BASE + 0x14
# Регистр блокировки порта C
.equ R32_GPIOC_LCKR,       R32_GPIOC_BASE + 0x18

# Порт D

# Регистр конфигурации порта D
.equ R32_GPIOD_CFGLR,      R32_GPIOD_BASE + 0x0
# Регистр входящих данных порта D
.equ R32_GPIOD_INDR,       R32_GPIOD_BASE + 0x8
# Регистр исходящих данных порта D
.equ R32_GPIOD_OUTDR,      R32_GPIOD_BASE + 0xC
# Регистр установки/сброса порта D
.equ R32_GPIOD_BSHR,       R32_GPIOD_BASE + 0x10
# Регистр сброса порта D
.equ R32_GPIOD_BCR,        R32_GPIOD_BASE + 0x14
# Регистр блокировки порта D
.equ R32_GPIOD_LCKR,       R32_GPIOD_BASE + 0x18

