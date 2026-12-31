import Center252SigTree04357
import Center252SigTree04657
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 7384751 (⟨[0, 0, 1, 0],[0, 0, 1, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) jg252SigTree04357 jg252SigTree04657
theorem jg252SigTree04257OK : jg252SigTree04257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree04257
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree04357OK⟩,jg252SigTree04657OK⟩
end RHE.CP49
