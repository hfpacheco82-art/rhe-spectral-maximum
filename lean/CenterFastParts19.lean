import CenterCache19
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0

def adjDedup19 {α : Type} [DecidableEq α] : List α→List α
  | []=>[]
  | [x]=>[x]
  | x::y::xs=>if x=y then adjDedup19 (y::xs) else x::adjDedup19 (y::xs)

theorem adjDedup_mem19 {α : Type} [DecidableEq α] (z : α) (xs : List α) :
    z∈adjDedup19 xs ↔ z∈xs := by
  induction xs with
  | nil=>simp [adjDedup19]
  | cons x xs ih =>
    cases xs with
    | nil=>simp [adjDedup19]
    | cons y ys =>
      simp only [adjDedup19]
      split_ifs with h
      · rw [ih];subst x;simp [List.mem_cons]
      · simp only [List.mem_cons,ih]

def compactParts19 (xs : List (List (List ℤ))) : List (List (List ℤ)) :=
  adjDedup19 (xs.mergeSort (fun a b=>decide (a≤b)))
theorem compactParts_mem19 (z : List (List ℤ)) (xs : List (List (List ℤ))) :
    z∈compactParts19 xs ↔ z∈xs := by rw [compactParts19,adjDedup_mem19,List.mem_mergeSort]

theorem rowUse_card19 {n : ℕ} (b : Block n) : rowUse50 b=(support b).card := by
  rw [support,Finset.card_filter]
  unfold rowUse50 use
  apply Finset.sum_congr rfl
  intro i hi
  by_cases h : b i=0 <;> simp [h]

def partsSerialFast19 {n : ℕ} : ℕ→(Fin n→ℕ)→List (List (List ℤ))
  | 0,d=>if ∀ i,d i=0 then [[]] else []
  | fuel+1,d=>
    if ∀ i,d i=0 then [[]] else
      compactParts19 ((steps d).flatMap (fun i=>
        ((sparseRows19 n d 3).filter (fun b=>decide (b i=1))).flatMap (fun b=>
          (partsSerialFast19 fuel (fun j=>d j-use b j)).map (fun bs=>ins50 (serialBlock50 b) bs))))

theorem partsSerialFast_complete19 {n : ℕ} {d : Fin n→ℕ} {bs : List (Block n)}
    (h : Parts d bs) (fuel : ℕ) (hf : bs.length≤fuel) :
    serialParts50 bs∈partsSerialFast19 fuel d := by
  induction h generalizing fuel with
  | nil => cases fuel <;> simp [partsSerialFast19,serialParts50,sort50]
  | @cons d b bs i hp hmin hv hi hle ht ih =>
    cases fuel with
    | zero=>simp at hf
    | succ fuel =>
      have hnon : ¬∀ j,d j=0 := fun h=>by have H:=h i;omega
      rw [partsSerialFast19,if_neg hnon,compactParts_mem19]
      apply List.mem_flatMap.mpr
      refine ⟨i,by simp [steps,hp];exact hmin,?_⟩
      apply List.mem_flatMap.mpr
      refine ⟨b,List.mem_filter.mpr ⟨sparseRows_complete19 d 3 b hv.1 (by rw [rowUse_card19];exact hv.2.2) hle,decide_eq_true hi⟩,?_⟩
      apply List.mem_map.mpr
      exact ⟨serialParts50 bs,ih fuel (by simpa using hf),rfl⟩

def armsFastForWord19 (p : ℕ) (d : List ℕ) : List (List (List ℤ)) :=
  let dd := fun i : Fin p=>d.getD i.val 0
  partsSerialFast19 (∑ j : Fin p,dd j) dd

theorem armsFastForWord_cover19 (p : ℕ) (d : List ℕ) (M : List (List ℤ))
    (hM : M∈armsForWord19 p d) : M∈armsFastForWord19 p d := by
  unfold armsForWord19 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armsFastForWord19
  apply partsSerialFast_complete19 (enumeration_sound _ _ _ hbs)
  have H := parts_executable_sound hbs
  have HL := length_le_total_debt bs H.2
  rw [H.1] at HL
  exact HL
#print axioms partsSerialFast_complete19
#print axioms armsFastForWord_cover19
end RHE.CP50
