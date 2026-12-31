import CenterBank132Split021B021Second00034
import CenterBank132Split021B021Second00334
import CenterBank132Split021B021Second00634
import CenterBank132Split021B021Second00934
import CenterBank132Split021B021Second01234
import CenterBank132Split021B021Second01534
import CenterBank132Split021B021Second01834
import CenterBank132Split021Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail021_01934 : ((hy132BankRows33 hy132B02134).drop 19).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := by decide
theorem hy132SecondTail021_01834 : ((hy132BankRows33 hy132B02134).drop 18).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 18 1 hy132Second021_01834 hy132SecondTail021_01934
theorem hy132SecondTail021_01534 : ((hy132BankRows33 hy132B02134).drop 15).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 15 3 hy132Second021_01534 hy132SecondTail021_01834
theorem hy132SecondTail021_01234 : ((hy132BankRows33 hy132B02134).drop 12).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 12 3 hy132Second021_01234 hy132SecondTail021_01534
theorem hy132SecondTail021_00934 : ((hy132BankRows33 hy132B02134).drop 9).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 9 3 hy132Second021_00934 hy132SecondTail021_01234
theorem hy132SecondTail021_00634 : ((hy132BankRows33 hy132B02134).drop 6).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 6 3 hy132Second021_00634 hy132SecondTail021_00934
theorem hy132SecondTail021_00334 : ((hy132BankRows33 hy132B02134).drop 3).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 3 3 hy132Second021_00334 hy132SecondTail021_00634
theorem hy132SecondTail021_00034 : ((hy132BankRows33 hy132B02134).drop 0).all (hy132BankSecond33 hy132Ent021_33 hy132B02134)=true := allTailStep23 _ _ 0 3 hy132Second021_00034 hy132SecondTail021_00334
theorem hy132BankB02134 : hy132Branch26 hy132B02134=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail021_00034)) hy132Cert021_33
#print axioms hy132BankB02134
end RHE.CP49
