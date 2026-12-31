import EnergyPackedVecData21_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec21_pack21 : packWords21 energyPackedW21_21 energyPackedVec21_21.toList=energyPacked21_21 := by decide
theorem energyPackedVec21_bound21 : energyPackedVec21_21.toList.all (fun a=>decide (a<2^energyPackedW21_21))=true := by decide
theorem energyPackedVec21_mask21 : CompleteMask21 energyG21_20 energyPackedVec21_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec21_pack21 energyPackedVec21_bound21]
  exact energyPacked21_mask21
#print axioms energyPackedVec21_mask21
end RHE.CP50
