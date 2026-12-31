import Center252SigTree10357
import Center252SigTree10457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree10257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 25483531 (⟨[1, 1, 0, 1],[1, 0, 1, 1],35,31⟩,[⟨24,28,[108, 112, 116, 120, 124, 128]⟩,⟨26,28,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩]) jg252SigTree10357 jg252SigTree10457
theorem jg252SigTree10257OK : jg252SigTree10257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree10257
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree10357OK⟩,jg252SigTree10457OK⟩
end RHE.CP49
