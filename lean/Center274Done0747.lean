import Center274GroupB0747
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0747 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0747 targetI274_L23 targetI274_R23)=jx274Rows0747 := by decide
theorem jx274All0747 : jx274Rows0747.all (histRowGeneral24 targetI274_23 jx274A0747 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0747,List.all_cons,List.all_nil,Bool.and_true,jx274Row07_0047,jx274Row07_0147,jx274Row07_0247,jx274Row07_0347,jx274Row07_0447,jx274Row07_0547,jx274Row07_0647,jx274Row07_0747,jx274Row07_0847]
theorem jx274Sound0747 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0747 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0747).all rejectCheck28=true := by
 rw [jx274Act0747]
 exact histSplit_general24 targetI274_23 jx274B0747 jx274Rows0747 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0747
#print axioms jx274Sound0747
end RHE.CP49
