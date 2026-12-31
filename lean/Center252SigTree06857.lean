import Center252SigTree06957
import Center252SigTree07057
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 12343547 (⟨[0, 2, 1, 0],[1, 0, 2, 0],35,47⟩,[]) jg252SigTree06957 jg252SigTree07057
theorem jg252SigTree06857OK : jg252SigTree06857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06857
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06957OK⟩,jg252SigTree07057OK⟩
end RHE.CP49
