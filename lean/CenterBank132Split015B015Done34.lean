import CenterBank132Split015B015Second00034
import CenterBank132Split015B015Second00334
import CenterBank132Split015B015Second00634
import CenterBank132Split015B015Second00934
import CenterBank132Split015B015Second01234
import CenterBank132Split015B015Second01534
import CenterBank132Split015B015Second01834
import CenterBank132Split015Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail015_01934 : ((hy132BankRows33 hy132B01534).drop 19).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := by decide
theorem hy132SecondTail015_01834 : ((hy132BankRows33 hy132B01534).drop 18).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 18 1 hy132Second015_01834 hy132SecondTail015_01934
theorem hy132SecondTail015_01534 : ((hy132BankRows33 hy132B01534).drop 15).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 15 3 hy132Second015_01534 hy132SecondTail015_01834
theorem hy132SecondTail015_01234 : ((hy132BankRows33 hy132B01534).drop 12).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 12 3 hy132Second015_01234 hy132SecondTail015_01534
theorem hy132SecondTail015_00934 : ((hy132BankRows33 hy132B01534).drop 9).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 9 3 hy132Second015_00934 hy132SecondTail015_01234
theorem hy132SecondTail015_00634 : ((hy132BankRows33 hy132B01534).drop 6).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 6 3 hy132Second015_00634 hy132SecondTail015_00934
theorem hy132SecondTail015_00334 : ((hy132BankRows33 hy132B01534).drop 3).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 3 3 hy132Second015_00334 hy132SecondTail015_00634
theorem hy132SecondTail015_00034 : ((hy132BankRows33 hy132B01534).drop 0).all (hy132BankSecond33 hy132Ent015_33 hy132B01534)=true := allTailStep23 _ _ 0 3 hy132Second015_00034 hy132SecondTail015_00334
theorem hy132BankB01534 : hy132Branch26 hy132B01534=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail015_00034)) hy132Cert015_33
#print axioms hy132BankB01534
end RHE.CP49
