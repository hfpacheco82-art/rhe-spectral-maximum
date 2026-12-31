import CenterBank235Split019B019Second00047
import CenterBank235Split019B019Second00347
import CenterBank235Split019B019Second00647
import CenterBank235Split019B019Second00947
import CenterBank235Split019B019Second01247
import CenterBank235Split019B019Second01547
import CenterBank235Split019B019Second01847
import CenterBank235Split019B019Second02147
import CenterBank235Split019B019Second02447
import CenterBank235Split019B019Second02747
import CenterBank235Split019B019Second03047
import CenterBank235Split019Cert47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235SecondTail019_03347 : ((hy235BankRows33 hy235B01947).drop 33).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := by decide
theorem hy235SecondTail019_03047 : ((hy235BankRows33 hy235B01947).drop 30).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 30 3 hy235Second019_03047 hy235SecondTail019_03347
theorem hy235SecondTail019_02747 : ((hy235BankRows33 hy235B01947).drop 27).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 27 3 hy235Second019_02747 hy235SecondTail019_03047
theorem hy235SecondTail019_02447 : ((hy235BankRows33 hy235B01947).drop 24).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 24 3 hy235Second019_02447 hy235SecondTail019_02747
theorem hy235SecondTail019_02147 : ((hy235BankRows33 hy235B01947).drop 21).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 21 3 hy235Second019_02147 hy235SecondTail019_02447
theorem hy235SecondTail019_01847 : ((hy235BankRows33 hy235B01947).drop 18).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 18 3 hy235Second019_01847 hy235SecondTail019_02147
theorem hy235SecondTail019_01547 : ((hy235BankRows33 hy235B01947).drop 15).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 15 3 hy235Second019_01547 hy235SecondTail019_01847
theorem hy235SecondTail019_01247 : ((hy235BankRows33 hy235B01947).drop 12).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 12 3 hy235Second019_01247 hy235SecondTail019_01547
theorem hy235SecondTail019_00947 : ((hy235BankRows33 hy235B01947).drop 9).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 9 3 hy235Second019_00947 hy235SecondTail019_01247
theorem hy235SecondTail019_00647 : ((hy235BankRows33 hy235B01947).drop 6).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 6 3 hy235Second019_00647 hy235SecondTail019_00947
theorem hy235SecondTail019_00347 : ((hy235BankRows33 hy235B01947).drop 3).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 3 3 hy235Second019_00347 hy235SecondTail019_00647
theorem hy235SecondTail019_00047 : ((hy235BankRows33 hy235B01947).drop 0).all (hy235BankSecond33 hy235Ent019_26 hy235B01947)=true := allTailStep23 _ _ 0 3 hy235Second019_00047 hy235SecondTail019_00347
theorem hy235BankB01947 : hy235Branch26 hy235B01947=true := hy235ByBank47 _ _ (hy235BankSecond_sound33 _ _ (allTailZero23 _ _ hy235SecondTail019_00047)) hy235Cert019_26
#print axioms hy235BankB01947
end RHE.CP49
