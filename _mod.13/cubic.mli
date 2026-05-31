module Vec2d : sig
  type vec2d = int * int
  val add : int * int -> int * int -> int * int
  val sub : int * int -> int * int -> int * int
  val mul : int * int -> int -> int * int
  val div : int * int -> int -> int * int
  val ( +. ) : int * int -> int * int -> int * int
  val ( -. ) : int * int -> int * int -> int * int
  val ( *. ) : int * int -> int -> int * int
  val ( /. ) : int * int -> int -> int * int
end
module Cub_curv : sig
  val interval : int * int
  val pnt : (int * int) * (int * int) * (int * int) * (int * int) -> int -> int * int
end
