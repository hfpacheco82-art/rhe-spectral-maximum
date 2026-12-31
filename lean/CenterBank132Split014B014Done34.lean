import CenterBank132Split014B014Second00034
import CenterBank132Split014B014Second00334
import CenterBank132Split014B014Second00634
import CenterBank132Split014B014Second00934
import CenterBank132Split014B014Second01234
import CenterBank132Split014B014Second01534
import CenterBank132Split014B014Second01834
import CenterBank132Split014B014Second02134
import CenterBank132Split014B014Second02434
import CenterBank132Split014B014Second02734
import CenterBank132Split014B014Second03034
import CenterBank132Split014Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132SecondTail014_03334 : ((hy132BankRows33 hy132B01434).drop 33).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := by decide
theorem hy132SecondTail014_03034 : ((hy132BankRows33 hy132B01434).drop 30).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 30 3 hy132Second014_03034 hy132SecondTail014_03334
theorem hy132SecondTail014_02734 : ((hy132BankRows33 hy132B01434).drop 27).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 27 3 hy132Second014_02734 hy132SecondTail014_03034
theorem hy132SecondTail014_02434 : ((hy132BankRows33 hy132B01434).drop 24).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 24 3 hy132Second014_02434 hy132SecondTail014_02734
theorem hy132SecondTail014_02134 : ((hy132BankRows33 hy132B01434).drop 21).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 21 3 hy132Second014_02134 hy132SecondTail014_02434
theorem hy132SecondTail014_01834 : ((hy132BankRows33 hy132B01434).drop 18).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 18 3 hy132Second014_01834 hy132SecondTail014_02134
theorem hy132SecondTail014_01534 : ((hy132BankRows33 hy132B01434).drop 15).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 15 3 hy132Second014_01534 hy132SecondTail014_01834
theorem hy132SecondTail014_01234 : ((hy132BankRows33 hy132B01434).drop 12).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 12 3 hy132Second014_01234 hy132SecondTail014_01534
theorem hy132SecondTail014_00934 : ((hy132BankRows33 hy132B01434).drop 9).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 9 3 hy132Second014_00934 hy132SecondTail014_01234
theorem hy132SecondTail014_00634 : ((hy132BankRows33 hy132B01434).drop 6).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 6 3 hy132Second014_00634 hy132SecondTail014_00934
theorem hy132SecondTail014_00334 : ((hy132BankRows33 hy132B01434).drop 3).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 3 3 hy132Second014_00334 hy132SecondTail014_00634
theorem hy132SecondTail014_00034 : ((hy132BankRows33 hy132B01434).drop 0).all (hy132BankSecond33 hy132Ent014_33 hy132B01434)=true := allTailStep23 _ _ 0 3 hy132Second014_00034 hy132SecondTail014_00334
theorem hy132BankB01434 : hy132Branch26 hy132B01434=true := hy132ByBank33 _ _ (hy132BankSecond_sound33 _ _ (allTailZero23 _ _ hy132SecondTail014_00034)) hy132Cert014_33
#print axioms hy132BankB01434
end RHE.CP49
