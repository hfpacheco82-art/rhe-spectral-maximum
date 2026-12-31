import Center252SigTree09757
import Center252SigTree11257
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 30303529 (⟨[1, 0, 1, 1],[0, 2, 0, 1],35,29⟩,[⟨26,27,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) jg252SigTree09757 jg252SigTree11257
theorem jg252SigTree09657OK : jg252SigTree09657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree09657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree09757OK⟩,jg252SigTree11257OK⟩
end RHE.CP49
