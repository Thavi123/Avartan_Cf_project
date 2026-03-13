################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
build-1002383029: ../c2000.syscfg
	@echo 'Building file: "$<"'
	@echo 'Invoking: SysConfig'
	"C:/ti/ccs2041/ccs/utils/sysconfig_1.26.0/sysconfig_cli.bat" -s "C:/ti/C2000Ware_6_00_01_00/.metadata/sdk.json" -d "F28P65x" --script "D:/git_code/launchxl_ex1_f28p65x_demo/c2000.syscfg" -o "syscfg" --compiler ccs
	@echo 'Finished building: "$<"'
	@echo ' '

syscfg/board.c: build-1002383029 ../c2000.syscfg
syscfg/board.h: build-1002383029
syscfg/board.cmd.genlibs: build-1002383029
syscfg/board.opt: build-1002383029
syscfg/board.json: build-1002383029
syscfg/pinmux.csv: build-1002383029
syscfg/c2000ware_libraries.cmd.genlibs: build-1002383029
syscfg/c2000ware_libraries.opt: build-1002383029
syscfg/c2000ware_libraries.c: build-1002383029
syscfg/c2000ware_libraries.h: build-1002383029
syscfg/clocktree.h: build-1002383029
syscfg: build-1002383029

syscfg/%.obj: ./syscfg/%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu1 --vcu_support=vcrc -Ooff --include_path="D:/git_code/launchxl_ex1_f28p65x_demo" --include_path="D:/git_code/launchxl_ex1_f28p65x_demo/device" --include_path="C:/ti/C2000Ware_6_00_01_00/driverlib/f28p65x/driverlib/" --include_path="C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/include" --define=DEBUG --define=_FLASH --define=_LAUNCHXL_F28P65X --define=CPU1 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="syscfg/$(basename $(<F)).d_raw" --include_path="D:/git_code/launchxl_ex1_f28p65x_demo/CPU1_LAUNCHXL_FLASH/syscfg" --obj_directory="syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

%.obj: ../%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla2 --float_support=fpu32 --tmu_support=tmu1 --vcu_support=vcrc -Ooff --include_path="D:/git_code/launchxl_ex1_f28p65x_demo" --include_path="D:/git_code/launchxl_ex1_f28p65x_demo/device" --include_path="C:/ti/C2000Ware_6_00_01_00/driverlib/f28p65x/driverlib/" --include_path="C:/ti/ccs2041/ccs/tools/compiler/ti-cgt-c2000_22.6.3.LTS/include" --define=DEBUG --define=_FLASH --define=_LAUNCHXL_F28P65X --define=CPU1 --diag_suppress=10063 --diag_warning=225 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="$(basename $(<F)).d_raw" --include_path="D:/git_code/launchxl_ex1_f28p65x_demo/CPU1_LAUNCHXL_FLASH/syscfg" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


