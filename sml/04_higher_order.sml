(* CS 361 - higher-order and curried functions (from the SML slides) *)

fun apply(f,L) =
  if (L=[]) then []
  else f(hd(L))::(apply(f,tl(L)));

fun square(x) = (x:int)*x;

fun exp(x,0) = 1
  | exp(x,y) = x * exp(x,y-1);

(* the slide has "exp1 x y-1", that never stops, so I added parentheses *)
fun exp1 x 0 = 1
  | exp1 x y = x * exp1 x (y-1);
