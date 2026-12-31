import CenterArmMemoFast42
namespace RHE.CP49
open RHE.CP50
theorem armMemoBatchLocal42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (pairs : List (ArmMemo41×List ArmMemoLink42))
 (H : pairs.all (fun t=>armMemoCheckFast42 g energy tab t.1 t.2)=true) :
 ∀ a∈pairs.map Prod.fst,ArmMemoLocal42 g energy tab a := by
 intro a ha
 obtain ⟨p,hp,rfl⟩:=List.mem_map.mp ha
 exact armMemoFastLocal42 _ _ _ _ _ (List.all_eq_true.mp H p hp)
theorem armPropTailStep42 {α : Type} (xs : List α) (P : α→Prop) (s k : ℕ)
 (H1 : ∀ a∈(xs.drop s).take k,P a) (H2 : ∀ a∈xs.drop (s+k),P a) :
 ∀ a∈xs.drop s,P a := by
 intro a ha
 rw [←List.take_append_drop k (xs.drop s),List.mem_append,List.drop_drop] at ha
 exact ha.elim (H1 a) (H2 a)
#print axioms armMemoBatchLocal42
#print axioms armPropTailStep42
end RHE.CP49
