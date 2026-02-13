default:
	g++ ./src/main.cpp -o ./bin/app.exe

update:
	@echo "adding all files to commit..."
	@git add -A
	@git commit
	