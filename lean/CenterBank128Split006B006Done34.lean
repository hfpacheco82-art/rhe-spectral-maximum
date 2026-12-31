import CenterBank128Split006B006Second00034
import CenterBank128Split006B006Second00334
import CenterBank128Split006B006Second00634
import CenterBank128Split006B006Second00934
import CenterBank128Split006B006Second01234
import CenterBank128Split006B006Second01534
import CenterBank128Split006B006Second01834
import CenterBank128Split006B006Second02134
import CenterBank128Split006B006Second02434
import CenterBank128Split006B006Second02734
import CenterBank128Split006B006Second03034
import CenterBank128Split006Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128SecondTail006_03334 : ((hy128BankRows33 hy128B00634).drop 33).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := by decide
theorem hy128SecondTail006_03034 : ((hy128BankRows33 hy128B00634).drop 30).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 30 3 hy128Second006_03034 hy128SecondTail006_03334
theorem hy128SecondTail006_02734 : ((hy128BankRows33 hy128B00634).drop 27).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 27 3 hy128Second006_02734 hy128SecondTail006_03034
theorem hy128SecondTail006_02434 : ((hy128BankRows33 hy128B00634).drop 24).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 24 3 hy128Second006_02434 hy128SecondTail006_02734
theorem hy128SecondTail006_02134 : ((hy128BankRows33 hy128B00634).drop 21).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 21 3 hy128Second006_02134 hy128SecondTail006_02434
theorem hy128SecondTail006_01834 : ((hy128BankRows33 hy128B00634).drop 18).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 18 3 hy128Second006_01834 hy128SecondTail006_02134
theorem hy128SecondTail006_01534 : ((hy128BankRows33 hy128B00634).drop 15).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 15 3 hy128Second006_01534 hy128SecondTail006_01834
theorem hy128SecondTail006_01234 : ((hy128BankRows33 hy128B00634).drop 12).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 12 3 hy128Second006_01234 hy128SecondTail006_01534
theorem hy128SecondTail006_00934 : ((hy128BankRows33 hy128B00634).drop 9).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 9 3 hy128Second006_00934 hy128SecondTail006_01234
theorem hy128SecondTail006_00634 : ((hy128BankRows33 hy128B00634).drop 6).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 6 3 hy128Second006_00634 hy128SecondTail006_00934
theorem hy128SecondTail006_00334 : ((hy128BankRows33 hy128B00634).drop 3).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 3 3 hy128Second006_00334 hy128SecondTail006_00634
theorem hy128SecondTail006_00034 : ((hy128BankRows33 hy128B00634).drop 0).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := allTailStep23 _ _ 0 3 hy128Second006_00034 hy128SecondTail006_00334
theorem hy128BankB00634 : hy128Branch26 hy128B00634=true := hy128ByBank33 _ _ (hy128BankSecond_sound33 _ _ (allTailZero23 _ _ hy128SecondTail006_00034)) hy128Cert006_33
#print axioms hy128BankB00634
end RHE.CP49
