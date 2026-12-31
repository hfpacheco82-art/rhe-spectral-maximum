import EnergyPackedVecData20_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec20_pack21 : packWords21 energyPackedW20_21 energyPackedVec20_21.toList=energyPacked20_21 := by decide
theorem energyPackedVec20_bound21 : energyPackedVec20_21.toList.all (fun a=>decide (a<2^energyPackedW20_21))=true := by decide
theorem energyPackedVec20_mask21 : CompleteMask21 energyG20_20 energyPackedVec20_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec20_pack21 energyPackedVec20_bound21]
  exact energyPacked20_mask21
#print axioms energyPackedVec20_mask21
end RHE.CP50
