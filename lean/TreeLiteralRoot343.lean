import TreeQuotientClosure113Deferred00662
import TreePackedRoot58
namespace RHE.CP49
open RHE.CP50 RHEStructure
noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem literal_root_excluded343 :
 ∀ η : ℝ, (∀ k : Fin 8, TreeExcluded52 η (bridgeMatrix50 29 29 (treeTerminal52 k))) →
   TreeExcluded52 η (bridgeMatrix50 15 13 Endpoints.root0.x) := by
 intro eta Hterm
 exact packedRootExcluded58 eta (@packedChain0Closed62 eta Hterm)
#print axioms literal_root_excluded343
end
end RHE.CP49
