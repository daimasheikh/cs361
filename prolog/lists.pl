% CS 361 - lists (from the Prolog slides)

member(X,[X|_]).
member(X,[_|Y]) :- member(X,Y).

% the slide says append in the first line and append1 in the second,
% I used append for both so they work together
append([],X,X).
append([H|T],Y,[H|Z]) :- append(T,Y,Z).
