import Center252SigTree02457
import Center252SigTree02557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 4203935 (⟨[2, 1, 0, 0],[0, 2, 1, 0],39,35⟩,[]) jg252SigTree02457 jg252SigTree02557
theorem jg252SigTree02357OK : jg252SigTree02357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree02357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree02457OK⟩,jg252SigTree02557OK⟩
end RHE.CP49
