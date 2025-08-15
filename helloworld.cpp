#include <iostream>
#include <vector>
#include <string>

int main()
{
    // Crear un vector de cadenas
    std::vector<std::string> msg {"Hola", "C++", "Mundo", "desde", "VS Code", "primera practica con C++","y","Makefile"};

    // Recorrer el vector y imprimir cada elemento
    for (const std::string& word : msg)
    {
        std::cout << word << " ";
    }
    // Imprimir una nueva línea al final
    std::cout << std::endl;

    return 0;
}