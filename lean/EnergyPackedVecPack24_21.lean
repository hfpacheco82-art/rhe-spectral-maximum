import EnergyPackedVecData24_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec24_pack21 : packWords21 energyPackedW24_21 energyPackedVec24_21.toList=energyPacked24_21 := by decide
theorem energyPackedVec24_bound21 : energyPackedVec24_21.toList.all (fun a=>decide (a<2^energyPackedW24_21))=true := by decide
theorem energyPackedVec24_mask21 : CompleteMask21 energyG24_20 energyPackedVec24_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec24_pack21 energyPackedVec24_bound21]
  exact energyPacked24_mask21
#print axioms energyPackedVec24_mask21
end RHE.CP50
