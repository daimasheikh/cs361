:- [likes].

test1 :- likes(john,mary), write('john likes mary: yes'), nl.
test2 :- likes(mary,sue), likes(mary,tom), write('mary likes sue and tom: yes'), nl.
test3 :- likes(mary,X), write('first person mary likes: '), write(X), nl.
% \+ means not, so this passes if mary does NOT like john
test4 :- \+ likes(mary,john), write('mary likes john back: no'), nl.
test5 :- \+ likes(sue,_), write('sue likes anyone: no'), nl.

run :- test1, test2, test3, test4, test5.
