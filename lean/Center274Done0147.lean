import Center274GroupB0147
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0147 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0147 targetI274_L23 targetI274_R23)=jx274Rows0147 := by decide
theorem jx274All0147 : jx274Rows0147.all (histRowGeneral24 targetI274_23 jx274A0147 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0147,List.all_cons,List.all_nil,Bool.and_true,jx274Row01_0047,jx274Row01_0147,jx274Row01_0247,jx274Row01_0347,jx274Row01_0447,jx274Row01_0547,jx274Row01_0647,jx274Row01_0747,jx274Row01_0847]
theorem jx274Sound0147 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0147 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0147).all rejectCheck28=true := by
 rw [jx274Act0147]
 exact histSplit_general24 targetI274_23 jx274B0147 jx274Rows0147 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0147
#print axioms jx274Sound0147
end RHE.CP49
