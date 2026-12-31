import EnergyPackedVecData34_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec34_pack21 : packWords21 energyPackedW34_21 energyPackedVec34_21.toList=energyPacked34_21 := by decide
theorem energyPackedVec34_bound21 : energyPackedVec34_21.toList.all (fun a=>decide (a<2^energyPackedW34_21))=true := by decide
theorem energyPackedVec34_mask21 : CompleteMask21 energyG34_20 energyPackedVec34_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec34_pack21 energyPackedVec34_bound21]
  exact energyPacked34_mask21
#print axioms energyPackedVec34_mask21
end RHE.CP50
