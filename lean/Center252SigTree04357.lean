import Center252SigTree04457
import Center252SigTree04557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 7325151 (⟨[0, 0, 1, 0],[0, 1, 0, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) jg252SigTree04457 jg252SigTree04557
theorem jg252SigTree04357OK : jg252SigTree04357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree04357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree04457OK⟩,jg252SigTree04557OK⟩
end RHE.CP49
