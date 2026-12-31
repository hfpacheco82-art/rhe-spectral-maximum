import CenterArmMemoCode43
import CenterArmMemoLocalBatch42
namespace RHE.CP49
open RHE.CP50
theorem armMemoCertBatch43 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (pairs : List (ArmMemo41×List (ArmMemoLinkCert43 tab)))
 (H : pairs.all (fun t=>armMemoCheckCert43 g energy tab t.1 t.2)=true) :
 ∀ a∈pairs.map Prod.fst,ArmMemoLocal42 g energy tab a := by
 intro a ha
 obtain ⟨p,hp,rfl⟩:=List.mem_map.mp ha
 exact armMemoCertLocal43 _ _ _ _ _ (List.all_eq_true.mp H p hp)
#print axioms armMemoCertBatch43
end RHE.CP49
