import TreeRowMask94
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure RowPlan94 where
  bad : ℕ
  m0 : ℕ
  m1 : ℕ
  m2 : ℕ

def rowPlan94 (r : ℕ) (cnt : List ℕ) (x : List ℤ) : RowPlan94 :=
  ⟨badRowMask94 r cnt x, reqRowMask94 r cnt x 3,
   reqRowMask94 r cnt x 2, reqRowMask94 r cnt x 1⟩

def rowPlanPair94 (P : RowPlan94) (A B : ℕ) : Bool :=
  decide (P.bad=0 ∧ P.m0 &&& (A ||| B)=0 ∧ P.m1 &&& (A ^^^ B)=P.m1 ∧ P.m2 &&& (A &&& B)=P.m2)

theorem rowPlanPair_eq94 (r : ℕ) (cnt : List ℕ) (x a b : List ℤ) :
    rowPlanPair94 (rowPlan94 r cnt x) (colSupportMask94 r a) (colSupportMask94 r b) =
    splitRowSupports57 r cnt x [a,b] := pairRowMask_eq94 _ _ _ _ _

theorem colMask_replicate94 (r : ℕ) :
    colSupportMask94 r (List.replicate r 0)=0 := by
  unfold colSupportMask94
  rw [←rowMask_zero94 r,rowMask_congr94]
  intro i
  rw [getElem!_pos _ _ (by simpa using i.isLt),List.getElem_replicate]
  decide

theorem rowPlanSingle_eq94 (r : ℕ) (cnt : List ℕ) (x a : List ℤ) :
    rowPlanPair94 (rowPlan94 r cnt x) (colSupportMask94 r a) 0 =
    splitRowSupports57 r cnt x [a] := by
  rw [←colMask_replicate94 r,rowPlanPair_eq94]
  unfold splitRowSupports57
  congr 1
  funext i
  simp only [List.map_cons,List.map_nil]
  have h : (List.replicate r (0:ℤ))[i.val]! = 0 := by
    rw [getElem!_pos _ _ (by simpa using i.isLt),List.getElem_replicate]
  have hsup (v : ℤ) : listSupport54 [v,0]=listSupport54 [v] := by simp [listSupport54,List.countP_cons]
  apply Bool.eq_iff_iff.mpr
  simp only [decide_eq_true_eq,h,hsup]

def rowPlanCheck94 (r : ℕ) (cnt : List ℕ) (x : List ℤ) (P : RowPlan94)
    (cs : List (List ℤ)) (masks : List ℕ) : Bool :=
  match masks with
  | [a] => rowPlanPair94 P a 0
  | [a,b] => rowPlanPair94 P a b
  | _ => splitRowSupports57 r cnt x cs

theorem rowPlanCheck_eq94 (r : ℕ) (cnt : List ℕ) (x : List ℤ) (cs : List (List ℤ)) :
    rowPlanCheck94 r cnt x (rowPlan94 r cnt x) cs (cs.map (colSupportMask94 r)) =
    splitRowSupports57 r cnt x cs := by
  cases cs with
  | nil => rfl
  | cons a cs =>
    cases cs with
    | nil => exact rowPlanSingle_eq94 _ _ _ _
    | cons b cs =>
      cases cs with
      | nil => exact rowPlanPair_eq94 _ _ _ _ _
      | cons c cs => rfl

theorem zipSupports_zero94 (z : List ℤ) (cs : List (List ℤ))
    (H : z.all (fun v=>decide (v=0))=true) : zipSupports55 z cs=true := by
  induction z generalizing cs with
  | nil => rfl
  | cons z zs ih =>
    cases cs with
    | nil => rfl
    | cons c cs =>
      simp only [List.all_cons,Bool.and_eq_true,decide_eq_true_eq] at H
      simp only [zipSupports55,List.zip_cons_cons,List.all_cons,Bool.and_eq_true,decide_eq_true_eq]
      exact ⟨Or.inl H.1,ih cs H.2⟩

#print axioms rowPlanCheck_eq94
#print axioms zipSupports_zero94
end RHE.CP49
