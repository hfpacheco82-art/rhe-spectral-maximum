import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 500000
set_option maxRecDepth 30000

def orthSecond23 (v : CoreCase50) (b : Block (v.f.length-v.c)) :=
  sparseRows19 (v.f.length-v.c) (fun j=>orthD23 v j-use b j) ((orthCs23 v).tail.headD 0)
def orthSecondBranch23 (v : CoreCase50) (P : List (List ℤ)→Bool) (b e : Block (v.f.length-v.c)) : Bool :=
  ((satRowsCapacity20 (orthCs23 v).tail.tail (fun j=>orthD23 v j-use b j-use e j) (orthU23 v).tail.tail (orthV23 v)
    (orthZ23 v-(orthU23 v).headD 0*(b⬝ᵥorthV23 v)-(orthU23 v).tail.headD 0*(e⬝ᵥorthV23 v))).map
    (fun bs=>serialBlock50 b::serialBlock50 e::bs.map serialBlock50)).all P

theorem orthBranchFromSecond23 (v : CoreCase50) (P : List (List ℤ)→Bool) (b : Block (v.f.length-v.c))
    (h : (orthCs23 v).tail≠[]) (H : (orthSecond23 v b).all (orthSecondBranch23 v P b)=true) : orthBranch23 v P b=true := by
  have W := weightedFromFirst23 (orthCs23 v).tail (fun j=>orthD23 v j-use b j) (orthU23 v).tail
    (orthV23 v) (orthZ23 v-(orthU23 v).headD 0*(b⬝ᵥorthV23 v)) (fun B=>P (serialBlock50 b::B)) h
  have E : (sparseRows19 (v.f.length-v.c) (fun j=>orthD23 v j-use b j) ((orthCs23 v).tail.headD 0)).all (fun e=>
    ((satRowsCapacity20 (orthCs23 v).tail.tail (fun j=>orthD23 v j-use b j-use e j) (orthU23 v).tail.tail (orthV23 v)
    (orthZ23 v-(orthU23 v).headD 0*(b⬝ᵥorthV23 v)-(orthU23 v).tail.headD 0*(e⬝ᵥorthV23 v))).map
    (fun bs=>serialBlock50 e::bs.map serialBlock50)).all (fun B=>P (serialBlock50 b::B)))=true := by
    apply List.all_eq_true.mpr
    intro e he
    have HH := List.all_eq_true.mp H e he
    simpa only [orthSecondBranch23,List.all_map,Function.comp_def] using HH
  have K:=W E
  simpa only [orthBranch23,List.all_map,Function.comp_def] using K

theorem allTakeOne23 {α : Type} (l : List α) (p : α→Bool) (d : α) (H : p (l.headD d)=true) : (l.take 1).all p=true := by
  cases l with
  | nil => rfl
  | cons a l => simpa only [List.take_succ_cons,List.take_zero,List.all_cons,List.all_nil,Bool.and_true,List.headD_cons] using H
#print axioms orthBranchFromSecond23
#print axioms allTakeOne23
end RHE.CP49
