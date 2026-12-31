import Center252SigTree12157
import Center252SigTree12457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree12057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 36782937 (⟨[0, 0, 2, 1],[0, 2, 0, 1],29,37⟩,[]) jg252SigTree12157 jg252SigTree12457
theorem jg252SigTree12057OK : jg252SigTree12057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree12057
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree12157OK⟩,jg252SigTree12457OK⟩
end RHE.CP49
