# ch32v003-regs-pfic.s

# Файл описания регистров PFIC

# Базовый адрес регистров PFIC
.equ R32_PFIC_BASE,             0xE000E000

# Показывают, какие прерывания активны (выставлены в ожидание) сейчас
.equ R32_PFIC_ISR1,             R32_PFIC_BASE + 0x00
.equ R32_PFIC_ISR2,             R32_PFIC_BASE + 0x04

# Показывают, какие прерывания ожидают обработки
.equ R32_PFIC_IPR1,             R32_PFIC_BASE + 0x20
.equ R32_PFIC_IPR2,             R32_PFIC_BASE + 0x24

# Регистр порога приоритета прерываний
.equ R32_PFIC_ITHRESDR,         R32_PFIC_BASE + 0x40

# Регистр конфигурации контроллера прерываний, который управляет глобальными настройками сброса, вложенности и поведения при системных сбоях
.equ R32_PFIC_CFGR,             R32_PFIC_BASE + 0x48

# Глобальный статус прерываний (текущий уровень вложенности)
.equ R32_PFIC_GISR,             R32_PFIC_BASE + 0x4C

# Номера прерываний для быстрых векторов VTF (каналы 0 и 1)
.equ R32_PFIC_VTFIDR,           R32_PFIC_BASE + 0x50

# Адреса обработчиков VTF (биты [31:1] — адрес, бит [0] — включение)
.equ R32_PFIC_VTFADDRR0,        R32_PFIC_BASE + 0x60
.equ R32_PFIC_VTFADDRR1,        R32_PFIC_BASE = 0x64

# Включение прерываний (запись 1 разрешает соответствующий IRQ)
.equ R32_PFIC_IENR1,            R32_PFIC_BASE + 0x100
.equ R32_PFIC_IENR2,            R32_PFIC_BASE + 0x104

# Отключение прерываний (запись 1 запрещает IRQ)
.equ R32_PFIC_IRER1,            R32_PFIC_BASE + 0x180
.equ R32_PFIC_IRER2,            R32_PFIC_BASE + 0x184

# Принудительная установка флага ожидания (pending)
.equ R32_PFIC_IPSR1,            R32_PFIC_BASE + 0x200
.equ R32_PFIC_IPSR2,            R32_PFIC_BASE + 0x204

# Сброс флага ожидания (pending)
.equ R32_PFIC_IPRR1,            R32_PFIC_BASE + 0x280
.equ R32_PFIC_IPRR2,            R32_PFIC_BASE + 0x284

# Статус активных (выполняющихся прямо сейчас) прерываний
.equ R32_PFIC_IACTR1,           R32_PFIC_BASE + 0x300
.equ R32_PFIC_IACTR2,           R32_PFIC_BASE + 0x304

# Настройка приоритетов прерываний (по 8 бит на каждый IRQ)
.equ R32_PFIC_IPRIOR0,          R32_PFIC_BASE + 0x400
# ...
.equ R32_PFIC_IPRIOR38,         R32_PFIC_BASE + 0x427

# Системный регистр управления (режимы сна SLEEPDEEP, SEVONPEND и др.)
.equ R32_PFIC_SCTLR,            R32_PFIC_BASE + 0xD10

