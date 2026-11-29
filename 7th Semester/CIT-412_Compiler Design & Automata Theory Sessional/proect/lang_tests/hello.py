import sys
import platform

print("Hello from Python!")
print(f"Python {sys.version} is working correctly.")
print(f"Platform: {platform.system()} {platform.release()}")

# List comprehension demo
squares = [x**2 for x in range(1, 6)]
print(f"Squares 1-5: {squares}")

# Dictionary demo
langs = {"C": "gcc", "C++": "g++", "Python": "python", "Java": "javac"}
print("\nCompiler mapping:")
for lang, compiler in langs.items():
    print(f"  {lang:8s} -> {compiler}")
