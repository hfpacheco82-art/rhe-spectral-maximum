import TreeDAGGram58
import TreePackedTransfer58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem treeLocalGram_toKernel58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57)
 (H : treeLocalCheckGram58 N nodes i d=true) : treeLocalCheckKernel58 N nodes i d=true := by
 unfold treeLocalCheckGram58 at H
 unfold treeLocalCheckKernel58
 dsimp only at H ⊢
 by_cases hp : d.pivot<(nodes i).r
 · rw [dif_pos hp] at H ⊢
   simp only [Bool.and_eq_true] at H ⊢
   exact ⟨⟨H.1.1,treeGroupGramAll_sound58 _ _ _ H.1.2⟩,H.2⟩
 · simp [hp] at H
#print axioms treeLocalGram_toKernel58
end RHE.CP49
