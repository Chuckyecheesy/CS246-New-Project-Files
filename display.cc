export module display;
import Player;
import Board;

export struct Display {
    virtual ~Display() = default;
    //render(board, player, lowercase) produces the board with players 
    virtual void render(const Board &board, const Player &player, bool lowercase) const = 0;
};
