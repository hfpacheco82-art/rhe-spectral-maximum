import EnergyPackedVecData19_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec19_pack21 : packWords21 energyPackedW19_21 energyPackedVec19_21.toList=energyPacked19_21 := by decide
theorem energyPackedVec19_bound21 : energyPackedVec19_21.toList.all (fun a=>decide (a<2^energyPackedW19_21))=true := by decide
theorem energyPackedVec19_mask21 : CompleteMask21 energyG19_20 energyPackedVec19_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec19_pack21 energyPackedVec19_bound21]
  exact energyPacked19_mask21
#print axioms energyPackedVec19_mask21
end RHE.CP50
