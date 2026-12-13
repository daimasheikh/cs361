(* CS 361 - pattern matching (from the SML slides) *)

fun fact(0) = 1
  | fact(n) = n*fact(n-1);

(* the slide calls reverse(L) inside reverse1, I changed it to reverse1(L)
   so it works on any type like the slide says *)
fun reverse1(nil) = nil
  | reverse1(x::L) = reverse1(L) @ [x];
