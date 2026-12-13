(* CS 361 - list functions with if-then-else (from the SML slides) *)

fun concat(x,y) = if x=[] then y
                  else hd(x)::concat(tl(x),y);

fun length(L) =
  if (L=nil) then 0
  else 1+length(tl(L));

fun doubleall(L) =
  if L=[] then []
  else (2*hd(L))::doubleall(tl(L));

fun reverse(L) =
  if L = nil then nil
  else reverse(tl(L)) @ [hd(L)];
