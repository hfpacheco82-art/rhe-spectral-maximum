import CenterJointExact000Data253_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Exact000Cert14748 : ((jg253Ent000_27.drop 147).take 1).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true := by
 change ([⟨[[0, 0, 0, 0], [0, -1, 0, 0], [1, 0, 0, 0]],⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,none⟩] : List DualEntry26).all (dualEntryExact46 jg253Sig27 targetI253_L23 targetI253_R23)=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,dualEntryExact46]
 decide
#print axioms jg253Exact000Cert14748
end RHE.CP49
