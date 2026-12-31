import CenterBank126Split027B027Second00034
import CenterBank126Split027B027Second00334
import CenterBank126Split027B027Second00634
import CenterBank126Split027B027Second00934
import CenterBank126Split027B027Second01234
import CenterBank126Split027B027Second01534
import CenterBank126Split027B027Second01834
import CenterBank126Split027Cert34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126SecondTail027_01934 : ((hy126BankRows33 hy126B02734).drop 19).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := by decide
theorem hy126SecondTail027_01834 : ((hy126BankRows33 hy126B02734).drop 18).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 18 1 hy126Second027_01834 hy126SecondTail027_01934
theorem hy126SecondTail027_01534 : ((hy126BankRows33 hy126B02734).drop 15).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 15 3 hy126Second027_01534 hy126SecondTail027_01834
theorem hy126SecondTail027_01234 : ((hy126BankRows33 hy126B02734).drop 12).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 12 3 hy126Second027_01234 hy126SecondTail027_01534
theorem hy126SecondTail027_00934 : ((hy126BankRows33 hy126B02734).drop 9).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 9 3 hy126Second027_00934 hy126SecondTail027_01234
theorem hy126SecondTail027_00634 : ((hy126BankRows33 hy126B02734).drop 6).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 6 3 hy126Second027_00634 hy126SecondTail027_00934
theorem hy126SecondTail027_00334 : ((hy126BankRows33 hy126B02734).drop 3).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 3 3 hy126Second027_00334 hy126SecondTail027_00634
theorem hy126SecondTail027_00034 : ((hy126BankRows33 hy126B02734).drop 0).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := allTailStep23 _ _ 0 3 hy126Second027_00034 hy126SecondTail027_00334
theorem hy126BankB02734 : hy126Branch26 hy126B02734=true := hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126SecondTail027_00034)) hy126Cert027_33
#print axioms hy126BankB02734
end RHE.CP49
