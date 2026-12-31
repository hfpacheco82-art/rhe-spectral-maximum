import Center252SigTree09857
import Center252SigTree10557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 26863733 (⟨[0, 2, 0, 1],[1, 1, 1, 0],37,33⟩,[]) jg252SigTree09857 jg252SigTree10557
theorem jg252SigTree09757OK : jg252SigTree09757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree09757
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree09857OK⟩,jg252SigTree10557OK⟩
end RHE.CP49
