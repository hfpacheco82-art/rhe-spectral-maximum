import CenterBank126Split015B015Second00034
import CenterBank126Split015B015Second00334
import CenterBank126Split015B015Second00634
import CenterBank126Split015B015Second00934
import CenterBank126Split015B015Second01234
import CenterBank126Split015B015Second01534
import CenterBank126Split015B015Second01834
import CenterBank126Split015Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail015_01934 : ((hy126BankRows33 hy126B01534).drop 19).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := by decide
theorem hy126SecondTail015_01834 : ((hy126BankRows33 hy126B01534).drop 18).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 18 1 hy126Second015_01834 hy126SecondTail015_01934
theorem hy126SecondTail015_01534 : ((hy126BankRows33 hy126B01534).drop 15).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 15 3 hy126Second015_01534 hy126SecondTail015_01834
theorem hy126SecondTail015_01234 : ((hy126BankRows33 hy126B01534).drop 12).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 12 3 hy126Second015_01234 hy126SecondTail015_01534
theorem hy126SecondTail015_00934 : ((hy126BankRows33 hy126B01534).drop 9).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 9 3 hy126Second015_00934 hy126SecondTail015_01234
theorem hy126SecondTail015_00634 : ((hy126BankRows33 hy126B01534).drop 6).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 6 3 hy126Second015_00634 hy126SecondTail015_00934
theorem hy126SecondTail015_00334 : ((hy126BankRows33 hy126B01534).drop 3).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 3 3 hy126Second015_00334 hy126SecondTail015_00634
theorem hy126SecondTail015_00034 : ((hy126BankRows33 hy126B01534).drop 0).all (hy126BankSecond33 hy126Ent015_33 hy126B01534)=true := allTailStep23 _ _ 0 3 hy126Second015_00034 hy126SecondTail015_00334
theorem hy126BankB01534 : hy126Branch26 hy126B01534=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail015_00034)) hy126Cert015_33
#print axioms hy126BankB01534
end RHE.CP49
