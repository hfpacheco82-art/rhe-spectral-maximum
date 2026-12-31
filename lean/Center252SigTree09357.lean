import Center252SigTree09457
import Center252SigTree09557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 23603735 (⟨[2, 0, 0, 1],[2, 0, 1, 0],37,35⟩,[]) jg252SigTree09457 jg252SigTree09557
theorem jg252SigTree09357OK : jg252SigTree09357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree09357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree09457OK⟩,jg252SigTree09557OK⟩
end RHE.CP49
