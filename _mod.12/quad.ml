module Vec2d = struct
type vec2d = int * int  (* x, y *)

let add (ax, ay) (bx, by) =
  (ax + bx,
   ay + by)

let sub (ax, ay) (bx, by) =
  (ax - bx,
   ay - by)

let mul (x, y) k =
  (x * k,
   y * k)

let div (x, y) k =
  (x / k,
   y / k)

let ( +. ) = add ;;
let ( -. ) = sub ;;
let ( *. ) = mul ;;
let ( /. ) = div ;;
end

module Quad_curv = struct
  let interval = (0, 100)

  let pnt (p0, p1, p2) t =
    let ti = 100 - t in
    Vec2d.(
      ( p0 *. ((ti * ti) / 100) +.
        p1 *. ((2 * ti * t) / 100) +.
        p2 *. ((t * t) / 100)
      ) /. 100
    )

end
