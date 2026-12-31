import Center252SigTree05157
import Center252SigTree05457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 9104735 (⟨[2, 0, 1, 0],[1, 0, 2, 0],47,35⟩,[]) jg252SigTree05157 jg252SigTree05457
theorem jg252SigTree05057OK : jg252SigTree05057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree05057
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05157OK⟩,jg252SigTree05457OK⟩
end RHE.CP49
