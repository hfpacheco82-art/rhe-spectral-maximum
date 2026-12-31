import CenterBank128Split019B019Second00034
import CenterBank128Split019B019Second00334
import CenterBank128Split019B019Second00634
import CenterBank128Split019B019Second00934
import CenterBank128Split019B019Second01234
import CenterBank128Split019B019Second01534
import CenterBank128Split019B019Second01834
import CenterBank128Split019B019Second02134
import CenterBank128Split019B019Second02434
import CenterBank128Split019B019Second02734
import CenterBank128Split019B019Second03034
import CenterBank128Split019Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128SecondTail019_03334 : ((hy128BankRows33 hy128B01934).drop 33).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := by decide
theorem hy128SecondTail019_03034 : ((hy128BankRows33 hy128B01934).drop 30).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 30 3 hy128Second019_03034 hy128SecondTail019_03334
theorem hy128SecondTail019_02734 : ((hy128BankRows33 hy128B01934).drop 27).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 27 3 hy128Second019_02734 hy128SecondTail019_03034
theorem hy128SecondTail019_02434 : ((hy128BankRows33 hy128B01934).drop 24).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 24 3 hy128Second019_02434 hy128SecondTail019_02734
theorem hy128SecondTail019_02134 : ((hy128BankRows33 hy128B01934).drop 21).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 21 3 hy128Second019_02134 hy128SecondTail019_02434
theorem hy128SecondTail019_01834 : ((hy128BankRows33 hy128B01934).drop 18).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 18 3 hy128Second019_01834 hy128SecondTail019_02134
theorem hy128SecondTail019_01534 : ((hy128BankRows33 hy128B01934).drop 15).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 15 3 hy128Second019_01534 hy128SecondTail019_01834
theorem hy128SecondTail019_01234 : ((hy128BankRows33 hy128B01934).drop 12).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 12 3 hy128Second019_01234 hy128SecondTail019_01534
theorem hy128SecondTail019_00934 : ((hy128BankRows33 hy128B01934).drop 9).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 9 3 hy128Second019_00934 hy128SecondTail019_01234
theorem hy128SecondTail019_00634 : ((hy128BankRows33 hy128B01934).drop 6).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 6 3 hy128Second019_00634 hy128SecondTail019_00934
theorem hy128SecondTail019_00334 : ((hy128BankRows33 hy128B01934).drop 3).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 3 3 hy128Second019_00334 hy128SecondTail019_00634
theorem hy128SecondTail019_00034 : ((hy128BankRows33 hy128B01934).drop 0).all (hy128BankSecond33 hy128Ent019_33 hy128B01934)=true := allTailStep23 _ _ 0 3 hy128Second019_00034 hy128SecondTail019_00334
theorem hy128BankB01934 : hy128Branch26 hy128B01934=true := hy128ByBank33 _ _ (hy128BankSecond_sound33 _ _ (allTailZero23 _ _ hy128SecondTail019_00034)) hy128Cert019_33
#print axioms hy128BankB01934
end RHE.CP49
