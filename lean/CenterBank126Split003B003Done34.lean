import CenterBank126Split003B003Second00034
import CenterBank126Split003B003Second00334
import CenterBank126Split003B003Second00634
import CenterBank126Split003B003Second00934
import CenterBank126Split003B003Second01234
import CenterBank126Split003B003Second01534
import CenterBank126Split003B003Second01834
import CenterBank126Split003B003Second02134
import CenterBank126Split003B003Second02434
import CenterBank126Split003B003Second02734
import CenterBank126Split003B003Second03034
import CenterBank126Split003Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail003_03334 : ((hy126BankRows33 hy126B00334).drop 33).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := by decide
theorem hy126SecondTail003_03034 : ((hy126BankRows33 hy126B00334).drop 30).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 30 3 hy126Second003_03034 hy126SecondTail003_03334
theorem hy126SecondTail003_02734 : ((hy126BankRows33 hy126B00334).drop 27).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 27 3 hy126Second003_02734 hy126SecondTail003_03034
theorem hy126SecondTail003_02434 : ((hy126BankRows33 hy126B00334).drop 24).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 24 3 hy126Second003_02434 hy126SecondTail003_02734
theorem hy126SecondTail003_02134 : ((hy126BankRows33 hy126B00334).drop 21).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 21 3 hy126Second003_02134 hy126SecondTail003_02434
theorem hy126SecondTail003_01834 : ((hy126BankRows33 hy126B00334).drop 18).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 18 3 hy126Second003_01834 hy126SecondTail003_02134
theorem hy126SecondTail003_01534 : ((hy126BankRows33 hy126B00334).drop 15).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 15 3 hy126Second003_01534 hy126SecondTail003_01834
theorem hy126SecondTail003_01234 : ((hy126BankRows33 hy126B00334).drop 12).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 12 3 hy126Second003_01234 hy126SecondTail003_01534
theorem hy126SecondTail003_00934 : ((hy126BankRows33 hy126B00334).drop 9).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 9 3 hy126Second003_00934 hy126SecondTail003_01234
theorem hy126SecondTail003_00634 : ((hy126BankRows33 hy126B00334).drop 6).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 6 3 hy126Second003_00634 hy126SecondTail003_00934
theorem hy126SecondTail003_00334 : ((hy126BankRows33 hy126B00334).drop 3).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 3 3 hy126Second003_00334 hy126SecondTail003_00634
theorem hy126SecondTail003_00034 : ((hy126BankRows33 hy126B00334).drop 0).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := allTailStep23 _ _ 0 3 hy126Second003_00034 hy126SecondTail003_00334
theorem hy126BankB00334 : hy126Branch26 hy126B00334=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail003_00034)) hy126Cert003_33
#print axioms hy126BankB00334
end RHE.CP49
