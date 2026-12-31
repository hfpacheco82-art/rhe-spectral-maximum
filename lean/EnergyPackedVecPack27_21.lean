import EnergyPackedVecData27_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec27_pack21 : packWords21 energyPackedW27_21 energyPackedVec27_21.toList=energyPacked27_21 := by decide
theorem energyPackedVec27_bound21 : energyPackedVec27_21.toList.all (fun a=>decide (a<2^energyPackedW27_21))=true := by decide
theorem energyPackedVec27_mask21 : CompleteMask21 energyG27_20 energyPackedVec27_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec27_pack21 energyPackedVec27_bound21]
  exact energyPacked27_mask21
#print axioms energyPackedVec27_mask21
end RHE.CP50
