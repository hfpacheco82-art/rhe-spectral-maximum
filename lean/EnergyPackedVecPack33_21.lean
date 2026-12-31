import EnergyPackedVecData33_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec33_pack21 : packWords21 energyPackedW33_21 energyPackedVec33_21.toList=energyPacked33_21 := by decide
theorem energyPackedVec33_bound21 : energyPackedVec33_21.toList.all (fun a=>decide (a<2^energyPackedW33_21))=true := by decide
theorem energyPackedVec33_mask21 : CompleteMask21 energyG33_20 energyPackedVec33_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec33_pack21 energyPackedVec33_bound21]
  exact energyPacked33_mask21
#print axioms energyPackedVec33_mask21
end RHE.CP50
