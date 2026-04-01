ABC.exe:main.o fact.o add.o
        gcc -o ABC.exe main.o add.o fact.o

main.o:main.c
        gcc -c main.c

fact.o:fact.c
        gcc -c fact.c

add.o:add.c
        gcc -c add.c
