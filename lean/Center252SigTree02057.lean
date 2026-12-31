import Center252SigTree02157
import Center252SigTree02257
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 4104739 (⟨[2, 1, 0, 0],[2, 1, 0, 0],47,39⟩,[]) jg252SigTree02157 jg252SigTree02257
theorem jg252SigTree02057OK : jg252SigTree02057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree02057
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree02157OK⟩,jg252SigTree02257OK⟩
end RHE.CP49
