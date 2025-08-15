# Nombre del compilador de C++
CXX = g++

# Banderas de compilación (flags)
# -g: Agrega información de depuración
# -Wall: Habilita todas las advertencias del compilador
CXXFLAGS = -g -Wall

# El nombre del archivo ejecutable que queremos crear
TARGET = helloworld

# El archivo de código fuente
SOURCE = helloworld.cpp

# Regla por defecto: se ejecuta cuando solo escribes "make"
# Compila el programa
all: $(TARGET)

# Regla para crear el ejecutable
# Depende del archivo fuente
$(TARGET): $(SOURCE)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SOURCE)

# Regla para ejecutar el programa
# Primero se asegura de que el programa esté compilado (depende de "all")
run: all
	./$(TARGET)

# Regla para limpiar los archivos generados
# Elimina el archivo ejecutable
clean:
	rm -f $(TARGET)

