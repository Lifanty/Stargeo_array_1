all: main_program.o func_max_sum.o
	gcc main_program.o func_max_sum.o && del *.o && a.exe

main_program.o: main_program.c
	gcc -c main_program.c

func_max_sum.o: func_max_sum.c
	gcc -c func_max_sum.c
	