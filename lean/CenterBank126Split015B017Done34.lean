import CenterBank126Split015B017Second00034
import CenterBank126Split015B017Second00334
import CenterBank126Split015B017Second00634
import CenterBank126Split015B017Second00934
import CenterBank126Split015B017Second01234
import CenterBank126Split015B017Second01534
import CenterBank126Split015B017Second01834
import CenterBank126Split015B017Second02134
import CenterBank126Split015B017Second02434
import CenterBank126Split015B017Second02734
import CenterBank126Split015B017Second03034
import CenterBank126Split015Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail017_03334 : ((hy126BankRows33 hy126B01734).drop 33).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := by decide
theorem hy126SecondTail017_03034 : ((hy126BankRows33 hy126B01734).drop 30).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 30 3 hy126Second017_03034 hy126SecondTail017_03334
theorem hy126SecondTail017_02734 : ((hy126BankRows33 hy126B01734).drop 27).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 27 3 hy126Second017_02734 hy126SecondTail017_03034
theorem hy126SecondTail017_02434 : ((hy126BankRows33 hy126B01734).drop 24).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 24 3 hy126Second017_02434 hy126SecondTail017_02734
theorem hy126SecondTail017_02134 : ((hy126BankRows33 hy126B01734).drop 21).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 21 3 hy126Second017_02134 hy126SecondTail017_02434
theorem hy126SecondTail017_01834 : ((hy126BankRows33 hy126B01734).drop 18).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 18 3 hy126Second017_01834 hy126SecondTail017_02134
theorem hy126SecondTail017_01534 : ((hy126BankRows33 hy126B01734).drop 15).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 15 3 hy126Second017_01534 hy126SecondTail017_01834
theorem hy126SecondTail017_01234 : ((hy126BankRows33 hy126B01734).drop 12).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 12 3 hy126Second017_01234 hy126SecondTail017_01534
theorem hy126SecondTail017_00934 : ((hy126BankRows33 hy126B01734).drop 9).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 9 3 hy126Second017_00934 hy126SecondTail017_01234
theorem hy126SecondTail017_00634 : ((hy126BankRows33 hy126B01734).drop 6).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 6 3 hy126Second017_00634 hy126SecondTail017_00934
theorem hy126SecondTail017_00334 : ((hy126BankRows33 hy126B01734).drop 3).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 3 3 hy126Second017_00334 hy126SecondTail017_00634
theorem hy126SecondTail017_00034 : ((hy126BankRows33 hy126B01734).drop 0).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := allTailStep23 _ _ 0 3 hy126Second017_00034 hy126SecondTail017_00334
theorem hy126BankB01734 : hy126Branch26 hy126B01734=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail017_00034)) hy126Cert015_33
#print axioms hy126BankB01734
end RHE.CP49
