import Center252SigTree02057
import Center252SigTree02357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 4163547 (⟨[2, 1, 0, 0],[2, 0, 1, 0],35,47⟩,[]) jg252SigTree02057 jg252SigTree02357
theorem jg252SigTree01957OK : jg252SigTree01957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree01957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree02057OK⟩,jg252SigTree02357OK⟩
end RHE.CP49
