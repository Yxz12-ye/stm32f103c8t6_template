cd build
openocd -f interface/stlink.cfg -f target/stm32f1x.cfg -c "program ProjectName.hex verify reset exit"