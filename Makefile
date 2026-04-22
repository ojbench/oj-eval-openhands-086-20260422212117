CC=g++
CXX=g++
CXXFLAGS=-O2 -std=c++17 -pipe -static -s
LDFLAGS=

all: code

code: main.cpp
	$(CXX) $(CXXFLAGS) -o $@ $< $(LDFLAGS)

clean:
	rm -f code
