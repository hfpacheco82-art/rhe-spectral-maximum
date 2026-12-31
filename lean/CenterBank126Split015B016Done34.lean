import CenterBank126Split015B016Second00034
import CenterBank126Split015B016Second00334
import CenterBank126Split015B016Second00634
import CenterBank126Split015B016Second00934
import CenterBank126Split015B016Second01234
import CenterBank126Split015B016Second01534
import CenterBank126Split015B016Second01834
import CenterBank126Split015Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail016_01934 : ((hy126BankRows33 hy126B01634).drop 19).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := by decide
theorem hy126SecondTail016_01834 : ((hy126BankRows33 hy126B01634).drop 18).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 18 1 hy126Second016_01834 hy126SecondTail016_01934
theorem hy126SecondTail016_01534 : ((hy126BankRows33 hy126B01634).drop 15).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 15 3 hy126Second016_01534 hy126SecondTail016_01834
theorem hy126SecondTail016_01234 : ((hy126BankRows33 hy126B01634).drop 12).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 12 3 hy126Second016_01234 hy126SecondTail016_01534
theorem hy126SecondTail016_00934 : ((hy126BankRows33 hy126B01634).drop 9).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 9 3 hy126Second016_00934 hy126SecondTail016_01234
theorem hy126SecondTail016_00634 : ((hy126BankRows33 hy126B01634).drop 6).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 6 3 hy126Second016_00634 hy126SecondTail016_00934
theorem hy126SecondTail016_00334 : ((hy126BankRows33 hy126B01634).drop 3).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 3 3 hy126Second016_00334 hy126SecondTail016_00634
theorem hy126SecondTail016_00034 : ((hy126BankRows33 hy126B01634).drop 0).all (hy126BankSecond33 hy126Ent015_33 hy126B01634)=true := allTailStep23 _ _ 0 3 hy126Second016_00034 hy126SecondTail016_00334
theorem hy126BankB01634 : hy126Branch26 hy126B01634=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail016_00034)) hy126Cert015_33
#print axioms hy126BankB01634
end RHE.CP49
