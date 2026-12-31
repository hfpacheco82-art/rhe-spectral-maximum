import CenterBank132Split007B007Second00034
import CenterBank132Split007B007Second00334
import CenterBank132Split007B007Second00634
import CenterBank132Split007B007Second00934
import CenterBank132Split007B007Second01234
import CenterBank132Split007B007Second01534
import CenterBank132Split007B007Second01834
import CenterBank132Split007Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail007_01934 : ((hy132BankRows33 hy132B00734).drop 19).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := by decide
theorem hy132SecondTail007_01834 : ((hy132BankRows33 hy132B00734).drop 18).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 18 1 hy132Second007_01834 hy132SecondTail007_01934
theorem hy132SecondTail007_01534 : ((hy132BankRows33 hy132B00734).drop 15).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 15 3 hy132Second007_01534 hy132SecondTail007_01834
theorem hy132SecondTail007_01234 : ((hy132BankRows33 hy132B00734).drop 12).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 12 3 hy132Second007_01234 hy132SecondTail007_01534
theorem hy132SecondTail007_00934 : ((hy132BankRows33 hy132B00734).drop 9).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 9 3 hy132Second007_00934 hy132SecondTail007_01234
theorem hy132SecondTail007_00634 : ((hy132BankRows33 hy132B00734).drop 6).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 6 3 hy132Second007_00634 hy132SecondTail007_00934
theorem hy132SecondTail007_00334 : ((hy132BankRows33 hy132B00734).drop 3).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 3 3 hy132Second007_00334 hy132SecondTail007_00634
theorem hy132SecondTail007_00034 : ((hy132BankRows33 hy132B00734).drop 0).all (hy132BankSecond33 hy132Ent007_33 hy132B00734)=true := allTailStep23 _ _ 0 3 hy132Second007_00034 hy132SecondTail007_00334
theorem hy132BankB00734 : hy132Branch26 hy132B00734=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail007_00034)) hy132Cert007_33
#print axioms hy132BankB00734
end RHE.CP49
