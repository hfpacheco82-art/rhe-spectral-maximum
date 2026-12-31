import Center267Base37
import CenterWindowLive38
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def live267_0138 : List (List (List ℤ)) := []
theorem live267_01Eq38 : windowLive38 (-30) win267E20_1636N win267E20_1636Expected=live267_0138 := by decide
theorem live267_01Ok38 : live267_0138.all (fun N=>histPairGeneral24 targetI267_23 base267A37 win267Row0136 win267E20_1636M N rejectCheck28)=true := by
 simp only [live267_0138,List.all_cons,List.all_nil,Bool.and_true]
#print axioms live267_01Ok38
end RHE.CP49
