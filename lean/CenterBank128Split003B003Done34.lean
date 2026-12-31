import CenterBank128Split003B003Second00034
import CenterBank128Split003B003Second00334
import CenterBank128Split003B003Second00634
import CenterBank128Split003B003Second00934
import CenterBank128Split003B003Second01234
import CenterBank128Split003B003Second01534
import CenterBank128Split003B003Second01834
import CenterBank128Split003B003Second02134
import CenterBank128Split003B003Second02434
import CenterBank128Split003B003Second02734
import CenterBank128Split003B003Second03034
import CenterBank128Split003Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128SecondTail003_03334 : ((hy128BankRows33 hy128B00334).drop 33).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := by decide
theorem hy128SecondTail003_03034 : ((hy128BankRows33 hy128B00334).drop 30).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 30 3 hy128Second003_03034 hy128SecondTail003_03334
theorem hy128SecondTail003_02734 : ((hy128BankRows33 hy128B00334).drop 27).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 27 3 hy128Second003_02734 hy128SecondTail003_03034
theorem hy128SecondTail003_02434 : ((hy128BankRows33 hy128B00334).drop 24).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 24 3 hy128Second003_02434 hy128SecondTail003_02734
theorem hy128SecondTail003_02134 : ((hy128BankRows33 hy128B00334).drop 21).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 21 3 hy128Second003_02134 hy128SecondTail003_02434
theorem hy128SecondTail003_01834 : ((hy128BankRows33 hy128B00334).drop 18).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 18 3 hy128Second003_01834 hy128SecondTail003_02134
theorem hy128SecondTail003_01534 : ((hy128BankRows33 hy128B00334).drop 15).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 15 3 hy128Second003_01534 hy128SecondTail003_01834
theorem hy128SecondTail003_01234 : ((hy128BankRows33 hy128B00334).drop 12).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 12 3 hy128Second003_01234 hy128SecondTail003_01534
theorem hy128SecondTail003_00934 : ((hy128BankRows33 hy128B00334).drop 9).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 9 3 hy128Second003_00934 hy128SecondTail003_01234
theorem hy128SecondTail003_00634 : ((hy128BankRows33 hy128B00334).drop 6).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 6 3 hy128Second003_00634 hy128SecondTail003_00934
theorem hy128SecondTail003_00334 : ((hy128BankRows33 hy128B00334).drop 3).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 3 3 hy128Second003_00334 hy128SecondTail003_00634
theorem hy128SecondTail003_00034 : ((hy128BankRows33 hy128B00334).drop 0).all (hy128BankSecond33 hy128Ent003_33 hy128B00334)=true := allTailStep23 _ _ 0 3 hy128Second003_00034 hy128SecondTail003_00334
theorem hy128BankB00334 : hy128Branch26 hy128B00334=true := hy128ByBank33 _ _ (hy128BankSecond_sound33 _ _ (allTailZero23 _ _ hy128SecondTail003_00034)) hy128Cert003_33
#print axioms hy128BankB00334
end RHE.CP49
