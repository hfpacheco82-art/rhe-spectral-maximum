import EnergyPackedVecData35_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec35_pack21 : packWords21 energyPackedW35_21 energyPackedVec35_21.toList=energyPacked35_21 := by decide
theorem energyPackedVec35_bound21 : energyPackedVec35_21.toList.all (fun a=>decide (a<2^energyPackedW35_21))=true := by decide
theorem energyPackedVec35_mask21 : CompleteMask21 energyG35_20 energyPackedVec35_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec35_pack21 energyPackedVec35_bound21]
  exact energyPacked35_mask21
#print axioms energyPackedVec35_mask21
end RHE.CP50
