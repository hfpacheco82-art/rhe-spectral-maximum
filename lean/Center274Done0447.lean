import Center274GroupB0447
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0447 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0447 targetI274_L23 targetI274_R23)=jx274Rows0447 := by decide
theorem jx274All0447 : jx274Rows0447.all (histRowGeneral24 targetI274_23 jx274A0447 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0447,List.all_cons,List.all_nil,Bool.and_true,jx274Row04_0047,jx274Row04_0147,jx274Row04_0247,jx274Row04_0347,jx274Row04_0447,jx274Row04_0547,jx274Row04_0647,jx274Row04_0747,jx274Row04_0847,jx274Row04_0947,jx274Row04_1047]
theorem jx274Sound0447 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0447 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0447).all rejectCheck28=true := by
 rw [jx274Act0447]
 exact histSplit_general24 targetI274_23 jx274B0447 jx274Rows0447 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0447
#print axioms jx274Sound0447
end RHE.CP49
