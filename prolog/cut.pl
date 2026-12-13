% CS 361 - cut (from the Prolog slides)

% example 1: same as f in recursion.pl but with a cut
% (the slide writes the second line as "f(X,5) :-." so I wrote it as a fact)
f(0,1) :- !.
f(_,5).

% example 2: bubble sort
bsort(L,S) :- append(U,[A,B|V],L), B<A, !,
    append(U,[B,A|V],M), bsort(M,S).
bsort(L,L).
