import CenterBank235Split002B002Second00047
import CenterBank235Split002B002Second00347
import CenterBank235Split002B002Second00647
import CenterBank235Split002B002Second00947
import CenterBank235Split002B002Second01247
import CenterBank235Split002B002Second01547
import CenterBank235Split002B002Second01847
import CenterBank235Split002B002Second02147
import CenterBank235Split002B002Second02447
import CenterBank235Split002B002Second02747
import CenterBank235Split002B002Second03047
import CenterBank235Split002Cert47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235SecondTail002_03347 : ((hy235BankRows33 hy235B00247).drop 33).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := by decide
theorem hy235SecondTail002_03047 : ((hy235BankRows33 hy235B00247).drop 30).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 30 3 hy235Second002_03047 hy235SecondTail002_03347
theorem hy235SecondTail002_02747 : ((hy235BankRows33 hy235B00247).drop 27).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 27 3 hy235Second002_02747 hy235SecondTail002_03047
theorem hy235SecondTail002_02447 : ((hy235BankRows33 hy235B00247).drop 24).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 24 3 hy235Second002_02447 hy235SecondTail002_02747
theorem hy235SecondTail002_02147 : ((hy235BankRows33 hy235B00247).drop 21).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 21 3 hy235Second002_02147 hy235SecondTail002_02447
theorem hy235SecondTail002_01847 : ((hy235BankRows33 hy235B00247).drop 18).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 18 3 hy235Second002_01847 hy235SecondTail002_02147
theorem hy235SecondTail002_01547 : ((hy235BankRows33 hy235B00247).drop 15).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 15 3 hy235Second002_01547 hy235SecondTail002_01847
theorem hy235SecondTail002_01247 : ((hy235BankRows33 hy235B00247).drop 12).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 12 3 hy235Second002_01247 hy235SecondTail002_01547
theorem hy235SecondTail002_00947 : ((hy235BankRows33 hy235B00247).drop 9).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 9 3 hy235Second002_00947 hy235SecondTail002_01247
theorem hy235SecondTail002_00647 : ((hy235BankRows33 hy235B00247).drop 6).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 6 3 hy235Second002_00647 hy235SecondTail002_00947
theorem hy235SecondTail002_00347 : ((hy235BankRows33 hy235B00247).drop 3).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 3 3 hy235Second002_00347 hy235SecondTail002_00647
theorem hy235SecondTail002_00047 : ((hy235BankRows33 hy235B00247).drop 0).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := allTailStep23 _ _ 0 3 hy235Second002_00047 hy235SecondTail002_00347
theorem hy235BankB00247 : hy235Branch26 hy235B00247=true := hy235ByBank47 _ _ (hy235BankSecond_sound33 _ _ (allTailZero23 _ _ hy235SecondTail002_00047)) hy235Cert002_26
#print axioms hy235BankB00247
end RHE.CP49
