import PartsTable50
namespace RHE.CP50
set_option maxHeartbeats 0

inductive PartsTree50 where
  | empty
  | node (left : PartsTree50) (val : List (List ℤ)) (right : PartsTree50)

def PartsTree50.values : PartsTree50→List (List (List ℤ))
  | .empty=>[]
  | .node l v r=>l.values++[v]++r.values

def PartsTree50.has : PartsTree50→List (List ℤ)→Bool
  | .empty,_=>false
  | .node l v r,x=>if x=v then true else if x≤v then l.has x else r.has x

theorem PartsTree50.has_sound (t : PartsTree50) (x : List (List ℤ)) (h : t.has x=true) : x∈t.values := by
  induction t with
  | empty => simp [PartsTree50.has] at h
  | node l v r hl hr =>
    simp only [PartsTree50.has] at h
    split_ifs at h with he hl'
    · subst v; simp [PartsTree50.values]
    · simp [PartsTree50.values,hl h]
    · simp [PartsTree50.values,hr h]

def PartsTreeType50 := List ℕ→PartsTree50

def treePartsTable50 (T : PartsTreeType50) : PartsTableType50 := fun d=>(T d).values

def treeLocalCheck50 {n : ℕ} (T : PartsTreeType50) (d : Fin n→ℕ) : Bool :=
  if ∀ j,d j=0 then (T (debtWord50 d)).has [] else
    (steps d).all fun i=>(choices d i).all fun b=>
      (T (debtWord50 (fun j=>d j-use b j))).values.all fun rest=>
        (T (debtWord50 d)).has (ins50 (serialBlock50 b) rest)

def treeTableCheck50 (T : PartsTreeType50) (n : ℕ) : Bool :=
  (allWords n).all (fun d=>treeLocalCheck50 T (fun j=>(d j).val))

theorem treeLocal_sound50 {n : ℕ} (T : PartsTreeType50) (d : Fin n→ℕ)
    (h : treeLocalCheck50 T d=true) : localPartsCheck50 (treePartsTable50 T) d=true := by
  unfold treeLocalCheck50 at h
  unfold localPartsCheck50
  split_ifs at h with hzero
  · rw [if_pos hzero]
    exact decide_eq_true (PartsTree50.has_sound _ _ h)
  · rw [if_neg hzero]
    apply List.all_eq_true.mpr
    intro i hi
    apply List.all_eq_true.mpr
    intro b hb
    apply List.all_eq_true.mpr
    intro rest hrest
    exact decide_eq_true (PartsTree50.has_sound _ _ (List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp h i hi) b hb) rest hrest))

theorem treeTable_sound50 (T : PartsTreeType50) (n : ℕ) (H : treeTableCheck50 T n=true) :
    tableCheck50 (treePartsTable50 T) n=true := by
  apply List.all_eq_true.mpr
  intro d hd
  exact treeLocal_sound50 T _ (List.all_eq_true.mp H d hd)
#print axioms PartsTree50.has_sound
#print axioms treeTable_sound50
end RHE.CP50
