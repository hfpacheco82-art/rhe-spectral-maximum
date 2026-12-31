import TreePackedTable00058
import TreeBridgeDec58
import TreeEndpoints50
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem packedRootMatch58 : (packedShapeAt58 packedTable00058 0).r=15 ∧ (packedShapeAt58 packedTable00058 0).c=13 ∧ (packedShapeAt58 packedTable00058 0).X=Endpoints.root0.x := by decide
theorem packedRootExcluded58 (eta : ℝ) (H : (packedShapeAt58 packedTable00058 0).excluded eta) : TreeExcluded52 eta (bridgeMatrix50 15 13 Endpoints.root0.x) := by
 unfold TreeShape57.excluded at H
 obtain ⟨hr,hc,hx⟩:=packedRootMatch58
 rw [hr,hc,hx,←bridgeDec_eq58] at H
 exact H
#print axioms packedRootExcluded58
end RHE.CP49
