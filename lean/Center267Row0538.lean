import Center267Live0538
import Center267Win22Done38
import Center267MemoCertArm2243
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem win267Row05Ok38 : histRowGeneral24 targetI267_23 base267A37 targetI267_L23 targetI267_R23 rejectCheck28 win267Row0536=true := by
 apply histRow_subset40 _ _ _ _ _ _ [win267E22_1636M] win267E22_1636N (by exact win267E22_1636ArmsL38) (by exact win267E22_1636ArmsR41)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply histGateLive38 targetI267_23 base267A37 win267E22_1636M win267Row0536 win267E22_1636N rejectCheck28 win267E22_1636Expected (-24) win267E22_1636Map38 (by decide)
 rw [live267_05Eq38]
 exact live267_05Ok38
#print axioms win267Row05Ok38
end RHE.CP49
