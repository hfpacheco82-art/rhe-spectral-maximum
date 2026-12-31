import Center252SigTree06757
import Center252SigTree07457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 15463547 (⟨[1, 0, 2, 0],[1, 2, 0, 0],35,47⟩,[]) jg252SigTree06757 jg252SigTree07457
theorem jg252SigTree06657OK : jg252SigTree06657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06757OK⟩,jg252SigTree07457OK⟩
end RHE.CP49
