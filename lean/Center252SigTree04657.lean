import Center252SigTree04757
import Center252SigTree04857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 8963935 (⟨[2, 0, 1, 0],[2, 1, 0, 0],39,35⟩,[]) jg252SigTree04757 jg252SigTree04857
theorem jg252SigTree04657OK : jg252SigTree04657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree04657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree04757OK⟩,jg252SigTree04857OK⟩
end RHE.CP49
