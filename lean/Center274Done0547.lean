import Center274GroupB0547
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0547 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0547 targetI274_L23 targetI274_R23)=jx274Rows0547 := by decide
theorem jx274All0547 : jx274Rows0547.all (histRowGeneral24 targetI274_23 jx274A0547 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0547,List.all_cons,List.all_nil,Bool.and_true,jx274Row05_0047,jx274Row05_0147,jx274Row05_0247,jx274Row05_0347,jx274Row05_0447,jx274Row05_0547,jx274Row05_0647,jx274Row05_0747,jx274Row05_0847,jx274Row05_0947,jx274Row05_1047]
theorem jx274Sound0547 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0547 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0547).all rejectCheck28=true := by
 rw [jx274Act0547]
 exact histSplit_general24 targetI274_23 jx274B0547 jx274Rows0547 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0547
#print axioms jx274Sound0547
end RHE.CP49
