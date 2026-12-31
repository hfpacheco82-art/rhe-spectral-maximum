import Center274GroupB0647
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0647 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0647 targetI274_L23 targetI274_R23)=jx274Rows0647 := by decide
theorem jx274All0647 : jx274Rows0647.all (histRowGeneral24 targetI274_23 jx274A0647 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0647,List.all_cons,List.all_nil,Bool.and_true,jx274Row06_0047,jx274Row06_0147,jx274Row06_0247,jx274Row06_0347,jx274Row06_0447,jx274Row06_0547,jx274Row06_0647,jx274Row06_0747,jx274Row06_0847,jx274Row06_0947,jx274Row06_1047]
theorem jx274Sound0647 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0647 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0647).all rejectCheck28=true := by
 rw [jx274Act0647]
 exact histSplit_general24 targetI274_23 jx274B0647 jx274Rows0647 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0647
#print axioms jx274Sound0647
end RHE.CP49
