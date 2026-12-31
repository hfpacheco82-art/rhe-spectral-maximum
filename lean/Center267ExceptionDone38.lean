import Center267Row0038
import Center267Row0138
import Center267Row0238
import Center267Row0338
import Center267Row0438
import Center267Row0538
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def win267Rows38 : List StageRow49 := [win267Row0036,win267Row0136,win267Row0236,win267Row0336,win267Row0436,win267Row0536]
theorem win267Act38 : jg267Rows27.filter (centerDPRow20 targetI267_23 base267A37 targetI267_L23 targetI267_R23)=win267Rows38 := by decide
theorem win267All38 : win267Rows38.all (histRowGeneral24 targetI267_23 base267A37 targetI267_L23 targetI267_R23 rejectCheck28)=true := by
 simp only [win267Rows38,List.all_cons,List.all_nil,Bool.and_true,win267Row00Ok38,win267Row01Ok38,win267Row02Ok38,win267Row03Ok38,win267Row04Ok38,win267Row05Ok38]
theorem win267ExSound38 : ∀ B∈jg267Ex27,(centerHistByB22 targetI267_23 (jg267Rows27.filter (centerDPRow20 targetI267_23 (fillCorner50 targetI267_23.r targetI267_23.c targetI267_23.X B) targetI267_L23 targetI267_R23)) targetI267_L23 targetI267_R23 [] [] B).all rejectCheck28=true := by
 intro B hB
 change B∈[base267B37] at hB
 simp only [List.mem_singleton] at hB
 rw [hB,←show base267A37=fillCorner50 targetI267_23.r targetI267_23.c targetI267_23.X base267B37 from rfl,win267Act38]
 exact histSplit_general24 targetI267_23 base267B37 win267Rows38 targetI267_L23 targetI267_R23 rejectCheck28 win267All38
#print axioms win267ExSound38
end RHE.CP49
