import CenterCauchyRows23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 200000
set_option maxRecDepth 30000

def orthD23 (v : CoreCase50) : Fin (v.f.length-v.c)→ℕ :=
  fun j=>budget50 ((transposeCore50 v.X v.f.length).getD (j.val+v.c) [])
def orthCs23 (v : CoreCase50) := (v.X.drop v.r).map budget50
def orthU23 (v : CoreCase50) := v.h.drop v.r
def orthV23 (v : CoreCase50) := decVec50 (v.f.length-v.c) (v.f.drop v.c)
def orthZ23 (v : CoreCase50) := -dotList50 v.h (mvList50 v.X v.f)
def orthFirst23 (v : CoreCase50) := sparseRows19 (v.f.length-v.c) (orthD23 v) ((orthCs23 v).headD 0)
def orthBranch23 (v : CoreCase50) (P : List (List ℤ)→Bool) (b : Block (v.f.length-v.c)) : Bool :=
  ((satRowsCapacity20 (orthCs23 v).tail (fun j=>orthD23 v j-use b j) (orthU23 v).tail (orthV23 v)
    (orthZ23 v-(orthU23 v).headD 0*(b⬝ᵥorthV23 v))).map
    (fun bs=>serialBlock50 b::bs.map serialBlock50)).all P

theorem weightedFromFirst23 {n : ℕ} (cs : List ℕ) (d : Fin n→ℕ)
    (u : List ℤ) (v : Fin n→ℤ) (z : ℤ) (P : List (List ℤ)→Bool)
    (h : cs ≠ []) (H : (sparseRows19 n d (cs.headD 0)).all (fun b=>
      ((satRowsCapacity20 cs.tail (fun j=>d j-use b j) u.tail v (z-u.headD 0*(b⬝ᵥv))).map
       (fun bs=>serialBlock50 b::bs.map serialBlock50)).all P)=true) :
    ((satRowsCapacity20 cs d u v z).map (List.map serialBlock50)).all P=true := by
  cases cs with
  | nil => exact False.elim (h rfl)
  | cons c cs =>
    rw [weightedRow_all_split22]
    by_cases h1 : |z| > weightedRowsBudget19 (c::cs) u (activeMax19 d v:ℤ)
    · rw [if_pos h1]
    rw [if_neg h1]
    by_cases h2 : z.natAbs>capacity20 (c::cs) d u v
    · rw [if_pos h2]
    rw [if_neg h2]
    exact H

theorem orthFromFirst23 (v : CoreCase50) (P : List (List ℤ)→Bool)
    (h : orthCs23 v ≠ []) (H : (orthFirst23 v).all (orthBranch23 v P)=true) : (centerOrthB22 v).all P=true :=
  weightedFromFirst23 (orthCs23 v) (orthD23 v) (orthU23 v) (orthV23 v) (orthZ23 v) P h H
#print axioms orthFromFirst23
end RHE.CP49
