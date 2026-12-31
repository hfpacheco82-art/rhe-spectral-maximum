import CenterBank235Split000B000Second00047
import CenterBank235Split000B000Second00347
import CenterBank235Split000B000Second00647
import CenterBank235Split000B000Second00947
import CenterBank235Split000B000Second01247
import CenterBank235Split000B000Second01547
import CenterBank235Split000B000Second01847
import CenterBank235Split000B000Second02147
import CenterBank235Split000B000Second02447
import CenterBank235Split000B000Second02747
import CenterBank235Split000B000Second03047
import CenterBank235Split000Cert47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235SecondTail000_03347 : ((hy235BankRows33 hy235B00047).drop 33).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := by decide
theorem hy235SecondTail000_03047 : ((hy235BankRows33 hy235B00047).drop 30).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 30 3 hy235Second000_03047 hy235SecondTail000_03347
theorem hy235SecondTail000_02747 : ((hy235BankRows33 hy235B00047).drop 27).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 27 3 hy235Second000_02747 hy235SecondTail000_03047
theorem hy235SecondTail000_02447 : ((hy235BankRows33 hy235B00047).drop 24).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 24 3 hy235Second000_02447 hy235SecondTail000_02747
theorem hy235SecondTail000_02147 : ((hy235BankRows33 hy235B00047).drop 21).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 21 3 hy235Second000_02147 hy235SecondTail000_02447
theorem hy235SecondTail000_01847 : ((hy235BankRows33 hy235B00047).drop 18).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 18 3 hy235Second000_01847 hy235SecondTail000_02147
theorem hy235SecondTail000_01547 : ((hy235BankRows33 hy235B00047).drop 15).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 15 3 hy235Second000_01547 hy235SecondTail000_01847
theorem hy235SecondTail000_01247 : ((hy235BankRows33 hy235B00047).drop 12).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 12 3 hy235Second000_01247 hy235SecondTail000_01547
theorem hy235SecondTail000_00947 : ((hy235BankRows33 hy235B00047).drop 9).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 9 3 hy235Second000_00947 hy235SecondTail000_01247
theorem hy235SecondTail000_00647 : ((hy235BankRows33 hy235B00047).drop 6).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 6 3 hy235Second000_00647 hy235SecondTail000_00947
theorem hy235SecondTail000_00347 : ((hy235BankRows33 hy235B00047).drop 3).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 3 3 hy235Second000_00347 hy235SecondTail000_00647
theorem hy235SecondTail000_00047 : ((hy235BankRows33 hy235B00047).drop 0).all (hy235BankSecond33 hy235Ent000_26 hy235B00047)=true := allTailStep23 _ _ 0 3 hy235Second000_00047 hy235SecondTail000_00347
theorem hy235BankB00047 : hy235Branch26 hy235B00047=true := hy235ByBank47 _ _ (hy235BankSecond_sound33 _ _ (allTailZero23 _ _ hy235SecondTail000_00047)) hy235Cert000_26
#print axioms hy235BankB00047
end RHE.CP49
