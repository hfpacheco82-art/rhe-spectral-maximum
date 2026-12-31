import TreePackedTransfer58
import TreeTerminalExcluded52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open Matrix
set_option maxHeartbeats 1500000

theorem bridgeDec_eq58 (r c : ℕ) (X : List (List ℤ)) :
 bridgeMatrix50 r c X=decMat50 r c X := by
 ext i j
 simp [bridgeMatrix50,bridgeEntry50,decMat50,List.getD_eq_getElem?_getD,List.getElem!_eq_getElem?_getD]
 rfl

theorem packedTerminalExcluded58 (t : CheckedTree57 PackedShape58) (i : ℕ) (eta : ℝ) (k : Fin 8)
 (H : TreeExcluded52 eta (bridgeMatrix50 29 29 (treeTerminal52 k)))
 (Hp : (packedShapeAt58 t i).r=29 ∧ (packedShapeAt58 t i).c=29 ∧ (packedShapeAt58 t i).X=treeTerminal52 k) :
 (packedShapeAt58 t i).excluded eta := by
 unfold TreeShape57.excluded
 rcases Hp with ⟨hr,hc,hx⟩
 rw [hr,hc,hx,←bridgeDec_eq58]
 exact H
#print axioms bridgeDec_eq58
#print axioms packedTerminalExcluded58
end RHE.CP49
