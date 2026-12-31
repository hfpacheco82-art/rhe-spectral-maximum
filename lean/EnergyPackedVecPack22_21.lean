import EnergyPackedVecData22_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec22_pack21 : packWords21 energyPackedW22_21 energyPackedVec22_21.toList=energyPacked22_21 := by decide
theorem energyPackedVec22_bound21 : energyPackedVec22_21.toList.all (fun a=>decide (a<2^energyPackedW22_21))=true := by decide
theorem energyPackedVec22_mask21 : CompleteMask21 energyG22_20 energyPackedVec22_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec22_pack21 energyPackedVec22_bound21]
  exact energyPacked22_mask21
#print axioms energyPackedVec22_mask21
end RHE.CP50
