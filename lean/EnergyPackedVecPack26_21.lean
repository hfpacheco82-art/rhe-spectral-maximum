import EnergyPackedVecData26_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec26_pack21 : packWords21 energyPackedW26_21 energyPackedVec26_21.toList=energyPacked26_21 := by decide
theorem energyPackedVec26_bound21 : energyPackedVec26_21.toList.all (fun a=>decide (a<2^energyPackedW26_21))=true := by decide
theorem energyPackedVec26_mask21 : CompleteMask21 energyG26_20 energyPackedVec26_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec26_pack21 energyPackedVec26_bound21]
  exact energyPacked26_mask21
#print axioms energyPackedVec26_mask21
end RHE.CP50
