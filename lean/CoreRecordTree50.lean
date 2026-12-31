import CoreRecordTable50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def coreRecordKey50 (v : CoreCase50) : List (List ℤ) :=
  [[(v.a:ℤ),v.k,v.i,v.j,v.r,v.c],v.f,v.h]++v.X

inductive CoreRecordTree50 where
  | empty
  | node (left : CoreRecordTree50) (val : CoreCase50) (right : CoreRecordTree50)

def CoreRecordTree50.values : CoreRecordTree50→List CoreCase50
  | .empty=>[]
  | .node l v r=>l.values++[v]++r.values

def CoreRecordTree50.has : CoreRecordTree50→CoreCase50→Bool
  | .empty,_=>false
  | .node l v r,x=>if x=v then true else if coreRecordKey50 x≤coreRecordKey50 v then l.has x else r.has x

theorem CoreRecordTree50.has_sound (t : CoreRecordTree50) (x : CoreCase50) (h : t.has x=true) : x∈t.values := by
  induction t with
  | empty => simp [CoreRecordTree50.has] at h
  | node l v r hl hr =>
    simp only [CoreRecordTree50.has] at h
    split_ifs at h with he hl'
    · subst v; simp [CoreRecordTree50.values]
    · simp [CoreRecordTree50.values,hl h]
    · simp [CoreRecordTree50.values,hr h]

def BRecordTreeType50 := List (List ℤ)→CoreRecordTree50

def coreBrecordTreeCheck50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (T : BRecordTreeType50) (B : List (List ℤ)) : Bool :=
  let X1 := fillB50 X B
  let Y1 := transposeCore50 X1 c
  decide (X1.length-4=nl ∧ Y1.length-4=nr) &&
    budgetValid50 X1 && budgetValid50 Y1 &&
    (coreByBTables50 a k X B c LT RT).all (fun v=>(T B).has v)

theorem coreBrecordTree_sound50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (T : BRecordTreeType50) (B : List (List ℤ))
    (hL : tableCheck50 LT nl=true) (hR : tableCheck50 RT nr=true)
    (h : coreBrecordTreeCheck50 a k X c nl nr LT RT T B=true)
    (v : CoreCase50) (hv : v∈coreByB50 a k X B c) :
    v∈(T B).values := by
  simp only [coreBrecordTreeCheck50,Bool.and_eq_true,decide_eq_true_eq] at h
  have HL : tableCheck50 LT ((fillB50 X B).length-4)=true := by rw [h.1.1.1.1];exact hL
  have HR : tableCheck50 RT ((transposeCore50 (fillB50 X B) c).length-4)=true := by rw [h.1.1.1.2];exact hR
  have hp := coreByB_tables_cover50 a k X B c LT RT v hv HL HR h.1.1.2 h.1.2
  exact CoreRecordTree50.has_sound _ _ (List.all_eq_true.mp h.2 v hp)

theorem core_recordTree_cover50 (a k : ℕ) (X : List (List ℤ)) (c nl nr : ℕ)
    (LT RT : PartsTableType50) (T : BRecordTreeType50) (good : List (List (List ℤ)))
    (hL : tableCheck50 LT nl=true) (hR : tableCheck50 RT nr=true)
    (h : good.all (coreBrecordTreeCheck50 a k X c nl nr LT RT T)=true)
    (v : CoreCase50) (hv : v∈good.flatMap (fun B=>coreByB50 a k X B c)) :
    v∈good.flatMap (fun B=>(T B).values) := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp hv
  exact List.mem_flatMap.mpr ⟨B,hB,coreBrecordTree_sound50 a k X c nl nr LT RT T B hL hR (List.all_eq_true.mp h B hB) v hv⟩
#print axioms CoreRecordTree50.has_sound
#print axioms core_recordTree_cover50
end RHE.CP50
