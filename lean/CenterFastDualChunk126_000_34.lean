import CenterBank126ZeroCert34
import CenterBank126ZeroSecond00034
import CenterBank126ZeroSecond00334
import CenterBank126ZeroSecond00634
import CenterBank126ZeroSecond00934
import CenterBank126ZeroSecond01234
import CenterBank126ZeroSecond01534
import CenterBank126ZeroSecond01834
import CenterBank126ZeroSecond02134
import CenterBank126ZeroSecond02434
import CenterBank126ZeroSecond02734
import CenterBank126ZeroSecond03034
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126ZeroTail03334 : ((hy126BankRows33 hy126Zero34).drop 33).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := by decide
theorem hy126ZeroTail03034 : ((hy126BankRows33 hy126Zero34).drop 30).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 30 3 hy126ZeroSecond03034 hy126ZeroTail03334
theorem hy126ZeroTail02734 : ((hy126BankRows33 hy126Zero34).drop 27).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 27 3 hy126ZeroSecond02734 hy126ZeroTail03034
theorem hy126ZeroTail02434 : ((hy126BankRows33 hy126Zero34).drop 24).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 24 3 hy126ZeroSecond02434 hy126ZeroTail02734
theorem hy126ZeroTail02134 : ((hy126BankRows33 hy126Zero34).drop 21).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 21 3 hy126ZeroSecond02134 hy126ZeroTail02434
theorem hy126ZeroTail01834 : ((hy126BankRows33 hy126Zero34).drop 18).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 18 3 hy126ZeroSecond01834 hy126ZeroTail02134
theorem hy126ZeroTail01534 : ((hy126BankRows33 hy126Zero34).drop 15).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 15 3 hy126ZeroSecond01534 hy126ZeroTail01834
theorem hy126ZeroTail01234 : ((hy126BankRows33 hy126Zero34).drop 12).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 12 3 hy126ZeroSecond01234 hy126ZeroTail01534
theorem hy126ZeroTail00934 : ((hy126BankRows33 hy126Zero34).drop 9).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 9 3 hy126ZeroSecond00934 hy126ZeroTail01234
theorem hy126ZeroTail00634 : ((hy126BankRows33 hy126Zero34).drop 6).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 6 3 hy126ZeroSecond00634 hy126ZeroTail00934
theorem hy126ZeroTail00334 : ((hy126BankRows33 hy126Zero34).drop 3).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 3 3 hy126ZeroSecond00334 hy126ZeroTail00634
theorem hy126ZeroTail00034 : ((hy126BankRows33 hy126Zero34).drop 0).all (hy126BankSecond33 hy126Ent000_33 hy126Zero34)=true := allTailStep23 _ _ 0 3 hy126ZeroSecond00034 hy126ZeroTail00334
theorem hy126Chunk000_33 : ((rg126First24.drop 0).take 1).all hy126Branch26=true := by
 rw [show (rg126First24.drop 0).take 1=[hy126Zero34] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact hy126ByBank33 _ _ (hy126BankSecond_sound33 _ _ (allTailZero23 _ _ hy126ZeroTail00034)) hy126Cert000_33
#print axioms hy126Chunk000_33
end RHE.CP49
