import Center235Done0047
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx235ExSound47 : ∀ B∈mg235Ex25,(centerHistByB22 targetI235_23 (mg235Rows25.filter (centerDPRow20 targetI235_23 (fillCorner50 targetI235_23.r targetI235_23.c targetI235_23.X B) targetI235_L23 targetI235_R23)) targetI235_L23 targetI235_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[jx235B0047] at hB
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hB
 rw [hB]; exact jx235Sound0047
#print axioms jx235ExSound47
end RHE.CP49
