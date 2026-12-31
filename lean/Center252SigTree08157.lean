import Center252SigTree08257
import Center252SigTree08957
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 17224735 (⟨[0, 1, 2, 0],[0, 1, 2, 0],47,35⟩,[]) jg252SigTree08257 jg252SigTree08957
theorem jg252SigTree08157OK : jg252SigTree08157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree08157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree08257OK⟩,jg252SigTree08957OK⟩
end RHE.CP49
