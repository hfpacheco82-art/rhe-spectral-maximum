import Center252SigTree00257
import Center252SigTree03357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 5823935 (⟨[1, 2, 0, 0],[0, 2, 1, 0],39,35⟩,[]) jg252SigTree00257 jg252SigTree03357
theorem jg252SigTree00157OK : jg252SigTree00157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00257OK⟩,jg252SigTree03357OK⟩
end RHE.CP49
