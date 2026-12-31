import CenterBank132Split027B028Second00034
import CenterBank132Split027B028Second00334
import CenterBank132Split027B028Second00634
import CenterBank132Split027B028Second00934
import CenterBank132Split027B028Second01234
import CenterBank132Split027B028Second01534
import CenterBank132Split027B028Second01834
import CenterBank132Split027Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail028_01934 : ((hy132BankRows33 hy132B02834).drop 19).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := by decide
theorem hy132SecondTail028_01834 : ((hy132BankRows33 hy132B02834).drop 18).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 18 1 hy132Second028_01834 hy132SecondTail028_01934
theorem hy132SecondTail028_01534 : ((hy132BankRows33 hy132B02834).drop 15).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 15 3 hy132Second028_01534 hy132SecondTail028_01834
theorem hy132SecondTail028_01234 : ((hy132BankRows33 hy132B02834).drop 12).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 12 3 hy132Second028_01234 hy132SecondTail028_01534
theorem hy132SecondTail028_00934 : ((hy132BankRows33 hy132B02834).drop 9).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 9 3 hy132Second028_00934 hy132SecondTail028_01234
theorem hy132SecondTail028_00634 : ((hy132BankRows33 hy132B02834).drop 6).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 6 3 hy132Second028_00634 hy132SecondTail028_00934
theorem hy132SecondTail028_00334 : ((hy132BankRows33 hy132B02834).drop 3).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 3 3 hy132Second028_00334 hy132SecondTail028_00634
theorem hy132SecondTail028_00034 : ((hy132BankRows33 hy132B02834).drop 0).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := allTailStep23 _ _ 0 3 hy132Second028_00034 hy132SecondTail028_00334
theorem hy132BankB02834 : hy132Branch26 hy132B02834=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail028_00034)) hy132Cert027_33
#print axioms hy132BankB02834
end RHE.CP49
