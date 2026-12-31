import CenterBank132Split015B016Second00034
import CenterBank132Split015B016Second00334
import CenterBank132Split015B016Second00634
import CenterBank132Split015B016Second00934
import CenterBank132Split015B016Second01234
import CenterBank132Split015B016Second01534
import CenterBank132Split015B016Second01834
import CenterBank132Split015Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail016_01934 : ((hy132BankRows33 hy132B01634).drop 19).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := by decide
theorem hy132SecondTail016_01834 : ((hy132BankRows33 hy132B01634).drop 18).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 18 1 hy132Second016_01834 hy132SecondTail016_01934
theorem hy132SecondTail016_01534 : ((hy132BankRows33 hy132B01634).drop 15).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 15 3 hy132Second016_01534 hy132SecondTail016_01834
theorem hy132SecondTail016_01234 : ((hy132BankRows33 hy132B01634).drop 12).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 12 3 hy132Second016_01234 hy132SecondTail016_01534
theorem hy132SecondTail016_00934 : ((hy132BankRows33 hy132B01634).drop 9).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 9 3 hy132Second016_00934 hy132SecondTail016_01234
theorem hy132SecondTail016_00634 : ((hy132BankRows33 hy132B01634).drop 6).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 6 3 hy132Second016_00634 hy132SecondTail016_00934
theorem hy132SecondTail016_00334 : ((hy132BankRows33 hy132B01634).drop 3).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 3 3 hy132Second016_00334 hy132SecondTail016_00634
theorem hy132SecondTail016_00034 : ((hy132BankRows33 hy132B01634).drop 0).all (hy132BankSecond33 hy132Ent015_33 hy132B01634)=true := allTailStep23 _ _ 0 3 hy132Second016_00034 hy132SecondTail016_00334
theorem hy132BankB01634 : hy132Branch26 hy132B01634=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail016_00034)) hy132Cert015_33
#print axioms hy132BankB01634
end RHE.CP49
