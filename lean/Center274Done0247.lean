import Center274GroupB0247
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0247 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23)=jx274Rows0247 := by decide
theorem jx274All0247 : jx274Rows0247.all (histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0247,List.all_cons,List.all_nil,Bool.and_true,jx274Row02_0047,jx274Row02_0147,jx274Row02_0247,jx274Row02_0347,jx274Row02_0447,jx274Row02_0547,jx274Row02_0647,jx274Row02_0747,jx274Row02_0847]
theorem jx274Sound0247 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0247).all rejectCheck28=true := by
 rw [jx274Act0247]
 exact histSplit_general24 targetI274_23 jx274B0247 jx274Rows0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0247
#print axioms jx274Sound0247
end RHE.CP49
