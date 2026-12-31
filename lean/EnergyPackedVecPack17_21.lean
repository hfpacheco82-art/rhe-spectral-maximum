import EnergyPackedVecData17_21
import ArmEnergyPackWords21
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem energyPackedVec17_pack21 : packWords21 energyPackedW17_21 energyPackedVec17_21.toList=energyPacked17_21 := by decide
theorem energyPackedVec17_bound21 : energyPackedVec17_21.toList.all (fun a=>decide (a<2^energyPackedW17_21))=true := by decide
theorem energyPackedVec17_mask21 : CompleteMask21 energyG17_20 energyPackedVec17_21 := by
  rw [packWords_vector_eq21 _ _ _ _ energyPackedVec17_pack21 energyPackedVec17_bound21]
  exact energyPacked17_mask21
#print axioms energyPackedVec17_mask21
end RHE.CP50
