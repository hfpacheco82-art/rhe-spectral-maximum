import Center252SigTree00957
import Center252SigTree01057
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 903935 (⟨[1, 0, 0, 0],[0, 0, 1, 0],39,35⟩,[]) jg252SigTree00957 jg252SigTree01057
theorem jg252SigTree00857OK : jg252SigTree00857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00857
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00957OK⟩,jg252SigTree01057OK⟩
end RHE.CP49
