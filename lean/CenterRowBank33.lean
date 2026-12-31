import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure RowBankEntry33 where
 c : ℕ
 d : List ℕ
 rs : List CornerRow27
 deriving DecidableEq, Repr

def rowFits33 (c : ℕ) (d : List ℕ) (r : CornerRow27) : Bool :=
 decide (r.deg≤c) && fitsCorner27 d r.used

def rowBankCheck33 (rows : List CornerRow27) (a : RowBankEntry33) : Bool :=
 decide (a.rs=rows.filter (rowFits33 a.c a.d))

def rowBankGet33 (rows : List CornerRow27) (tab : Array RowBankEntry33) (c : ℕ) (d : List ℕ) : List CornerRow27 :=
 match tab[4*codeList28 d+c]? with
 | some a => if a.c=c ∧ a.d=d then a.rs else rows.filter (rowFits33 c d)
 | none => rows.filter (rowFits33 c d)

theorem rowBankGet_eq33 (rows : List CornerRow27) (tab : Array RowBankEntry33)
 (H : tab.toList.all (rowBankCheck33 rows)=true) (c : ℕ) (d : List ℕ) :
 rowBankGet33 rows tab c d=rows.filter (rowFits33 c d) := by
 unfold rowBankGet33
 split
 · rename_i a ha
   split_ifs with he
   · obtain ⟨hb,hv⟩:=Array.getElem?_eq_some_iff.mp ha
     have hm : a∈tab.toList := Array.mem_toList.mpr (hv ▸ Array.getElem_mem hb)
     have hh:=of_decide_eq_true (List.all_eq_true.mp H a hm)
     rw [he.1,he.2] at hh
     exact hh
   · rfl
 · rfl

def fastCornerBank33 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool) (tab : Array RowBankEntry33) :
 List ℕ→List ℕ→List ℤ→ℤ→List (List ℤ)→Bool
 | [],_,_,z,pref=>if z=0 then P pref else true
 | c::cs,d,u,z,pref=>
   if prune pref then true else if |z| > weightedRowsBudget19 (c::cs) u (K:ℤ) then true else
   (rowBankGet33 rows tab c d).all (fun r=>
     if |z-u.headD 0*r.dot| > weightedRowsBudget19 cs u.tail (K:ℤ) then true else
       fastCornerBank33 rows K P prune tab cs (List.zipWith (·-·) d r.used) u.tail (z-u.headD 0*r.dot) (pref++[r.cells]))

theorem fastCornerBank_eq33 (rows : List CornerRow27) (K : ℕ) (P prune : List (List ℤ)→Bool)
 (tab : Array RowBankEntry33) (H : tab.toList.all (rowBankCheck33 rows)=true) (cs d : List ℕ) (u : List ℤ) (z : ℤ) (pref : List (List ℤ)) :
 fastCornerBank33 rows K P prune tab cs d u z pref=fastCornerLast29 rows K P prune cs d u z pref := by
 induction cs generalizing d u z pref with
 | nil => rfl
 | cons c cs ih =>
   rw [fastCornerBank33,fastCornerLast29]
   split_ifs with hp hz
   · rfl
   · rfl
   · rw [rowBankGet_eq33 _ _ H,List.all_filter]
     congr 1
     funext r
     rw [ih]
     unfold rowFits33
     by_cases h : (decide (r.deg≤c) && fitsCorner27 d r.used)=true
     · simp [h]
     · have hf : (decide (r.deg≤c) && fitsCorner27 d r.used)=false := Bool.eq_false_iff.mpr h
       simp [hf]

#print axioms rowBankGet_eq33
#print axioms fastCornerBank_eq33
end RHE.CP49
