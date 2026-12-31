import Center252SigTree10057
import Center252SigTree10157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 25183535 (⟨[1, 1, 0, 1],[1, 2, 0, 0],35,35⟩,[]) jg252SigTree10057 jg252SigTree10157
theorem jg252SigTree09957OK : jg252SigTree09957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree09957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree10057OK⟩,jg252SigTree10157OK⟩
end RHE.CP49
