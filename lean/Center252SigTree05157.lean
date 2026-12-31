import Center252SigTree05257
import Center252SigTree05357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 9063539 (⟨[2, 0, 1, 0],[0, 2, 1, 0],35,39⟩,[]) jg252SigTree05257 jg252SigTree05357
theorem jg252SigTree05157OK : jg252SigTree05157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree05157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05257OK⟩,jg252SigTree05357OK⟩
end RHE.CP49
