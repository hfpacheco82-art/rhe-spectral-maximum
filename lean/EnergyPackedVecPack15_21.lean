import EnergyPackedVecData15_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec15_pack21 : packWords21 energyPackedW15_21 energyPackedVec15_21.toList=energyPacked15_21 := by decide
theorem energyPackedVec15_bound21 : energyPackedVec15_21.toList.all (fun a=>decide (a<2^energyPackedW15_21))=true := by decide
theorem energyPackedVec15_mask21 : CompleteMask21 energyG15_20 energyPackedVec15_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec15_pack21 energyPackedVec15_bound21]
  exact energyPacked15_mask21
#print axioms energyPackedVec15_mask21
end RHE.CP50
