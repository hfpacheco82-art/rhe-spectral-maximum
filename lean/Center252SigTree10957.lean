import Center252SigTree11057
import Center252SigTree11157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree10957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 30164335 (⟨[1, 0, 1, 1],[1, 0, 2, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) jg252SigTree11057 jg252SigTree11157
theorem jg252SigTree10957OK : jg252SigTree10957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree10957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree11057OK⟩,jg252SigTree11157OK⟩
end RHE.CP49
