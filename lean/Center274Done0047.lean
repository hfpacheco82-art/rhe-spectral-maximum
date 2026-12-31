import Center274GroupB0047
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx274Act0047 : mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23)=jx274Rows0047 := by decide
theorem jx274All0047 : jx274Rows0047.all (histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28)=true := by
 simp only [jx274Rows0047,List.all_cons,List.all_nil,Bool.and_true,jx274Row00_0047,jx274Row00_0147,jx274Row00_0247,jx274Row00_0347,jx274Row00_0447,jx274Row00_0547,jx274Row00_0647,jx274Row00_0747,jx274Row00_0847,jx274Row00_0947,jx274Row00_1047]
theorem jx274Sound0047 : (centerHistByB22 targetI274_23 (mg274Rows25.filter (centerDPRow20 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23)) targetI274_L23 targetI274_R23 [] [] jx274B0047).all rejectCheck28=true := by
 rw [jx274Act0047]
 exact histSplit_general24 targetI274_23 jx274B0047 jx274Rows0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274All0047
#print axioms jx274Sound0047
end RHE.CP49
