import EnergyPackedVecData11_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec11_pack21 : packWords21 energyPackedW11_21 energyPackedVec11_21.toList=energyPacked11_21 := by decide
theorem energyPackedVec11_bound21 : energyPackedVec11_21.toList.all (fun a=>decide (a<2^energyPackedW11_21))=true := by decide
theorem energyPackedVec11_mask21 : CompleteMask21 energyG11_20 energyPackedVec11_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec11_pack21 energyPackedVec11_bound21]
  exact energyPacked11_mask21
#print axioms energyPackedVec11_mask21
end RHE.CP50
