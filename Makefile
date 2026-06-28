#Makefile

all: sum-test

sum-test: main.o sum.o
	g++ -o sum-test main.0 sum.0 

main.o: sum.h main.cpp
	g++ -c -o main.o main.cpp 
sum.o: sum.h sum.cpp 
	g++ -c -o sum.o sum.cpp

clean: 
	rm -f sum-test
	rm -f *.o
