all:
	gcc -Iinclude src/main.c src/task.c src/file_io.c -o task_manager

run: all
	./task_manager