import RationalStage49
import Mathlib.Data.Nat.Sqrt
namespace RHE.CP49
structure StageRow49 where
  c : ℕ
  a : ℕ
  k : ℕ
  i : ℕ
  j : ℕ
  nf : ℕ
  nh : ℕ
  m : ℕ
  deriving Repr, DecidableEq
/-- Multiples of d in [lo,hi], inclusive, using a short list. -/
def multiples49 (d lo hi : ℕ) : List ℕ :=
  (List.range (hi/d+1)).map (fun x=>x*d) |>.filter (fun x=>lo ≤ x)
def lexCore49 (a k i j nf nh : ℕ) : Bool :=
  if a < k then true else if a=k then
    if i < j then true else if i=j then nf ≤ nh else false
  else false
/-- Integer moment interval using the rational upper/lower Schur bound,
without requiring a particular common-denominator convention. -/
def rootInterval49 (base rad2 : ℚ) (low : ℕ) : List ℕ :=
  let den : ℤ := base.den
  let cen := base.num
  let Z := rad2*(den:ℚ)^2
  let rad : ℤ := Nat.sqrt (Z.num/(Z.den:ℤ)).toNat
  let lo : ℤ := max (low:ℤ) (-((rad-cen)/(4*den)))
  let hi : ℤ := (rad+cen)/(4*den)
  (List.range' lo.toNat (hi+1-lo).toNat).map (fun x=>4*x)
def qChains49 (c low : ℕ) : List StageRow49 := Id.run do
  let d := 3-c
  let mut out : Array StageRow49 := #[]
  for a in multiples49 d d (if c=2 then 4 else 8*d-d*d) do
    for k in multiples49 d a (if c=2 then 4 else 8*d-d*d) do
      for i in multiples49 d d (8*a-a*a/d) do
        for j in multiples49 d (if a=k then i else d) (8*k-k*k/d) do
          let w := qEdges49 c d a k i j
          if !(List.range 9).all (fun n=>qCont49 w n > 0) then continue
          let D := qCont49 w 8
          let U := qCont49 (fun n=>w (n+1)) 7
          let V := qCont49 w 7
          for nf in multiples49 d d (8*i) do
            let P : ℚ := nf-(i:ℚ)^2/a
            let A := 1-P*U/((i:ℚ)*D)
            if !(P > 0 && A ≥ 0) then continue
            for nh in multiples49 d d (8*j) do
              if !lexCore49 a k i j nf nh then continue
              let Q : ℚ := nh-(j:ℚ)^2/k
              let B := 1-Q*V/((j:ℚ)*D)
              if !(Q > 0 && B ≥ 0) then continue
              let base := 4*(c:ℚ)^2*P*Q/D
              let rad2 := 128*(c:ℚ)^2*P*Q*A*B
              for m in rootInterval49 base rad2 low do
                out := out.push ⟨c,a,k,i,j,nf,nh,m⟩
  return out.toList
end RHE.CP49
