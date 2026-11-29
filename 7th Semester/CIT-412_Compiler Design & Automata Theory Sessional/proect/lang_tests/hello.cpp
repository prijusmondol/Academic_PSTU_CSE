#include <iostream>
#include <vector>
#include <string>

int main() {
    std::cout << "Hello from C++!" << std::endl;
    std::cout << "G++ is working correctly." << std::endl;

    // STL vector demo
    std::vector<std::string> langs = {"C", "C++", "Python", "Java"};
    std::cout << "Languages being tested:" << std::endl;
    for (const auto& lang : langs) {
        std::cout << "  -> " << lang << std::endl;
    }

    return 0;
}
