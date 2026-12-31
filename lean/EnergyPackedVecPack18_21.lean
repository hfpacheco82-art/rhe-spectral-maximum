import EnergyPackedVecData18_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec18_pack21 : packWords21 energyPackedW18_21 energyPackedVec18_21.toList=energyPacked18_21 := by decide
theorem energyPackedVec18_bound21 : energyPackedVec18_21.toList.all (fun a=>decide (a<2^energyPackedW18_21))=true := by decide
theorem energyPackedVec18_mask21 : CompleteMask21 energyG18_20 energyPackedVec18_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec18_pack21 energyPackedVec18_bound21]
  exact energyPacked18_mask21
#print axioms energyPackedVec18_mask21
end RHE.CP50
