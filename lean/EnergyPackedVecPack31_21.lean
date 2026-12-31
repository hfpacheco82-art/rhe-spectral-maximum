import EnergyPackedVecData31_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec31_pack21 : packWords21 energyPackedW31_21 energyPackedVec31_21.toList=energyPacked31_21 := by decide
theorem energyPackedVec31_bound21 : energyPackedVec31_21.toList.all (fun a=>decide (a<2^energyPackedW31_21))=true := by decide
theorem energyPackedVec31_mask21 : CompleteMask21 energyG31_20 energyPackedVec31_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec31_pack21 energyPackedVec31_bound21]
  exact energyPacked31_mask21
#print axioms energyPackedVec31_mask21
end RHE.CP50
