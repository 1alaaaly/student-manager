
students: main.c student.c student.h
	gcc main.c student.c -o students

run: students
	./students

clean:
	rm -f students
