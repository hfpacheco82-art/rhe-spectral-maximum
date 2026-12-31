import Center252SigTree03657
import Center252SigTree03957
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03557 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 6043535 (⟨[1, 2, 0, 0],[1, 0, 1, 1],35,35⟩,[]) jg252SigTree03657 jg252SigTree03957
theorem jg252SigTree03557OK : jg252SigTree03557.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree03557
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree03657OK⟩,jg252SigTree03957OK⟩
end RHE.CP49
