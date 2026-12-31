import CenterBank126Split019B019Second00034
import CenterBank126Split019B019Second00334
import CenterBank126Split019B019Second00634
import CenterBank126Split019B019Second00934
import CenterBank126Split019B019Second01234
import CenterBank126Split019B019Second01534
import CenterBank126Split019B019Second01834
import CenterBank126Split019B019Second02134
import CenterBank126Split019B019Second02434
import CenterBank126Split019B019Second02734
import CenterBank126Split019B019Second03034
import CenterBank126Split019Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail019_03334 : ((hy126BankRows33 hy126B01934).drop 33).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := by decide
theorem hy126SecondTail019_03034 : ((hy126BankRows33 hy126B01934).drop 30).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 30 3 hy126Second019_03034 hy126SecondTail019_03334
theorem hy126SecondTail019_02734 : ((hy126BankRows33 hy126B01934).drop 27).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 27 3 hy126Second019_02734 hy126SecondTail019_03034
theorem hy126SecondTail019_02434 : ((hy126BankRows33 hy126B01934).drop 24).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 24 3 hy126Second019_02434 hy126SecondTail019_02734
theorem hy126SecondTail019_02134 : ((hy126BankRows33 hy126B01934).drop 21).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 21 3 hy126Second019_02134 hy126SecondTail019_02434
theorem hy126SecondTail019_01834 : ((hy126BankRows33 hy126B01934).drop 18).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 18 3 hy126Second019_01834 hy126SecondTail019_02134
theorem hy126SecondTail019_01534 : ((hy126BankRows33 hy126B01934).drop 15).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 15 3 hy126Second019_01534 hy126SecondTail019_01834
theorem hy126SecondTail019_01234 : ((hy126BankRows33 hy126B01934).drop 12).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 12 3 hy126Second019_01234 hy126SecondTail019_01534
theorem hy126SecondTail019_00934 : ((hy126BankRows33 hy126B01934).drop 9).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 9 3 hy126Second019_00934 hy126SecondTail019_01234
theorem hy126SecondTail019_00634 : ((hy126BankRows33 hy126B01934).drop 6).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 6 3 hy126Second019_00634 hy126SecondTail019_00934
theorem hy126SecondTail019_00334 : ((hy126BankRows33 hy126B01934).drop 3).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 3 3 hy126Second019_00334 hy126SecondTail019_00634
theorem hy126SecondTail019_00034 : ((hy126BankRows33 hy126B01934).drop 0).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := allTailStep23 _ _ 0 3 hy126Second019_00034 hy126SecondTail019_00334
theorem hy126BankB01934 : hy126Branch26 hy126B01934=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail019_00034)) hy126Cert019_33
#print axioms hy126BankB01934
end RHE.CP49
