import CenterBank132Split019B019Second00034
import CenterBank132Split019B019Second00334
import CenterBank132Split019B019Second00634
import CenterBank132Split019B019Second00934
import CenterBank132Split019B019Second01234
import CenterBank132Split019B019Second01534
import CenterBank132Split019B019Second01834
import CenterBank132Split019B019Second02134
import CenterBank132Split019B019Second02434
import CenterBank132Split019B019Second02734
import CenterBank132Split019B019Second03034
import CenterBank132Split019Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail019_03334 : ((hy132BankRows33 hy132B01934).drop 33).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := by decide
theorem hy132SecondTail019_03034 : ((hy132BankRows33 hy132B01934).drop 30).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 30 3 hy132Second019_03034 hy132SecondTail019_03334
theorem hy132SecondTail019_02734 : ((hy132BankRows33 hy132B01934).drop 27).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 27 3 hy132Second019_02734 hy132SecondTail019_03034
theorem hy132SecondTail019_02434 : ((hy132BankRows33 hy132B01934).drop 24).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 24 3 hy132Second019_02434 hy132SecondTail019_02734
theorem hy132SecondTail019_02134 : ((hy132BankRows33 hy132B01934).drop 21).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 21 3 hy132Second019_02134 hy132SecondTail019_02434
theorem hy132SecondTail019_01834 : ((hy132BankRows33 hy132B01934).drop 18).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 18 3 hy132Second019_01834 hy132SecondTail019_02134
theorem hy132SecondTail019_01534 : ((hy132BankRows33 hy132B01934).drop 15).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 15 3 hy132Second019_01534 hy132SecondTail019_01834
theorem hy132SecondTail019_01234 : ((hy132BankRows33 hy132B01934).drop 12).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 12 3 hy132Second019_01234 hy132SecondTail019_01534
theorem hy132SecondTail019_00934 : ((hy132BankRows33 hy132B01934).drop 9).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 9 3 hy132Second019_00934 hy132SecondTail019_01234
theorem hy132SecondTail019_00634 : ((hy132BankRows33 hy132B01934).drop 6).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 6 3 hy132Second019_00634 hy132SecondTail019_00934
theorem hy132SecondTail019_00334 : ((hy132BankRows33 hy132B01934).drop 3).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 3 3 hy132Second019_00334 hy132SecondTail019_00634
theorem hy132SecondTail019_00034 : ((hy132BankRows33 hy132B01934).drop 0).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := allTailStep23 _ _ 0 3 hy132Second019_00034 hy132SecondTail019_00334
theorem hy132BankB01934 : hy132Branch26 hy132B01934=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail019_00034)) hy132Cert019_33
#print axioms hy132BankB01934
end RHE.CP49
