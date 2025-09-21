all: prog1

prog1: prog1.c
	gcc -o prog1 prog1.c 

clean: 
	rm -f prog1


