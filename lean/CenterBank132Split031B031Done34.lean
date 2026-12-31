import CenterBank132Split031B031Second00034
import CenterBank132Split031B031Second00334
import CenterBank132Split031B031Second00634
import CenterBank132Split031B031Second00934
import CenterBank132Split031B031Second01234
import CenterBank132Split031B031Second01534
import CenterBank132Split031B031Second01834
import CenterBank132Split031B031Second02134
import CenterBank132Split031B031Second02434
import CenterBank132Split031B031Second02734
import CenterBank132Split031B031Second03034
import CenterBank132Split031Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail031_03334 : ((hy132BankRows33 hy132B03134).drop 33).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := by decide
theorem hy132SecondTail031_03034 : ((hy132BankRows33 hy132B03134).drop 30).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 30 3 hy132Second031_03034 hy132SecondTail031_03334
theorem hy132SecondTail031_02734 : ((hy132BankRows33 hy132B03134).drop 27).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 27 3 hy132Second031_02734 hy132SecondTail031_03034
theorem hy132SecondTail031_02434 : ((hy132BankRows33 hy132B03134).drop 24).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 24 3 hy132Second031_02434 hy132SecondTail031_02734
theorem hy132SecondTail031_02134 : ((hy132BankRows33 hy132B03134).drop 21).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 21 3 hy132Second031_02134 hy132SecondTail031_02434
theorem hy132SecondTail031_01834 : ((hy132BankRows33 hy132B03134).drop 18).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 18 3 hy132Second031_01834 hy132SecondTail031_02134
theorem hy132SecondTail031_01534 : ((hy132BankRows33 hy132B03134).drop 15).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 15 3 hy132Second031_01534 hy132SecondTail031_01834
theorem hy132SecondTail031_01234 : ((hy132BankRows33 hy132B03134).drop 12).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 12 3 hy132Second031_01234 hy132SecondTail031_01534
theorem hy132SecondTail031_00934 : ((hy132BankRows33 hy132B03134).drop 9).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 9 3 hy132Second031_00934 hy132SecondTail031_01234
theorem hy132SecondTail031_00634 : ((hy132BankRows33 hy132B03134).drop 6).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 6 3 hy132Second031_00634 hy132SecondTail031_00934
theorem hy132SecondTail031_00334 : ((hy132BankRows33 hy132B03134).drop 3).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 3 3 hy132Second031_00334 hy132SecondTail031_00634
theorem hy132SecondTail031_00034 : ((hy132BankRows33 hy132B03134).drop 0).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := allTailStep23 _ _ 0 3 hy132Second031_00034 hy132SecondTail031_00334
theorem hy132BankB03134 : hy132Branch26 hy132B03134=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail031_00034)) hy132Cert031_33
#print axioms hy132BankB03134
end RHE.CP49
