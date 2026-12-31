import Center252SigTree08757
import Center252SigTree08857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 17203539 (⟨[0, 1, 2, 0],[1, 0, 2, 0],35,39⟩,[]) jg252SigTree08757 jg252SigTree08857
theorem jg252SigTree08657OK : jg252SigTree08657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree08657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree08757OK⟩,jg252SigTree08857OK⟩
end RHE.CP49
