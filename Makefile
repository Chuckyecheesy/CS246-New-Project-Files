CXX = g++-14.2.0 -std=c++20 -fmodules-ts
CXXFLAGS = -Wall -g
HEADERFLAGS = -c -x c++-system-header
SOURCES = Link.cc ability.cc Board.cc Player.cc display.cc graphicdisplay.cc textdisplay.cc Game.cc boostability.cc breachability.cc reinforceability.cc polarizeability.cc commandparser.cc Link-impl.cc ability-impl.cc Board-impl.cc Player-impl.cc display-impl.cc graphicdisplay-impl.cc textdisplay-impl.cc Game-impl.cc boostability-impl.cc breachability-impl.cc reinforceability-impl.cc polarizeability-impl.cc commandparser-impl.cc main.cc
HEADERS = iostream fstream vector memory sstream algorithm string
EXEC = RAIInet

$(EXEC): $(SOURCES)
	$(CXX) $(HEADERFLAGS) $(HEADERS)
	$(CXX) $(CXXFLAGS) $(SOURCES) -o $(EXEC)

