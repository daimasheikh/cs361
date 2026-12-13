:- [speaks].

test1 :- \+ talkswith(bob,allen), write('bob talks with allen: no'), nl.
test2 :- talkswith(Who,allen), write('who talks with allen: '), write(Who), nl.
test3 :- talkswith(mary,bob), write('mary talks with bob: yes'), nl.
test4 :- \+ talkswith(mary,mary), write('mary talks with herself: no'), nl.

run :- test1, test2, test3, test4.
