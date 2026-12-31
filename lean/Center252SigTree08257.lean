import Center252SigTree08357
import Center252SigTree08657
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 17143541 (⟨[0, 1, 2, 0],[1, 1, 1, 0],35,41⟩,[]) jg252SigTree08357 jg252SigTree08657
theorem jg252SigTree08257OK : jg252SigTree08257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree08257
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree08357OK⟩,jg252SigTree08657OK⟩
end RHE.CP49
