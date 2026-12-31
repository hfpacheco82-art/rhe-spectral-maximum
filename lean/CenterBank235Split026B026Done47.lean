import CenterBank235Split026B026Second00047
import CenterBank235Split026B026Second00347
import CenterBank235Split026B026Second00647
import CenterBank235Split026B026Second00947
import CenterBank235Split026B026Second01247
import CenterBank235Split026B026Second01547
import CenterBank235Split026B026Second01847
import CenterBank235Split026B026Second02147
import CenterBank235Split026B026Second02447
import CenterBank235Split026B026Second02747
import CenterBank235Split026B026Second03047
import CenterBank235Split026Cert47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235SecondTail026_03347 : ((hy235BankRows33 hy235B02647).drop 33).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := by decide
theorem hy235SecondTail026_03047 : ((hy235BankRows33 hy235B02647).drop 30).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 30 3 hy235Second026_03047 hy235SecondTail026_03347
theorem hy235SecondTail026_02747 : ((hy235BankRows33 hy235B02647).drop 27).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 27 3 hy235Second026_02747 hy235SecondTail026_03047
theorem hy235SecondTail026_02447 : ((hy235BankRows33 hy235B02647).drop 24).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 24 3 hy235Second026_02447 hy235SecondTail026_02747
theorem hy235SecondTail026_02147 : ((hy235BankRows33 hy235B02647).drop 21).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 21 3 hy235Second026_02147 hy235SecondTail026_02447
theorem hy235SecondTail026_01847 : ((hy235BankRows33 hy235B02647).drop 18).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 18 3 hy235Second026_01847 hy235SecondTail026_02147
theorem hy235SecondTail026_01547 : ((hy235BankRows33 hy235B02647).drop 15).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 15 3 hy235Second026_01547 hy235SecondTail026_01847
theorem hy235SecondTail026_01247 : ((hy235BankRows33 hy235B02647).drop 12).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 12 3 hy235Second026_01247 hy235SecondTail026_01547
theorem hy235SecondTail026_00947 : ((hy235BankRows33 hy235B02647).drop 9).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 9 3 hy235Second026_00947 hy235SecondTail026_01247
theorem hy235SecondTail026_00647 : ((hy235BankRows33 hy235B02647).drop 6).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 6 3 hy235Second026_00647 hy235SecondTail026_00947
theorem hy235SecondTail026_00347 : ((hy235BankRows33 hy235B02647).drop 3).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 3 3 hy235Second026_00347 hy235SecondTail026_00647
theorem hy235SecondTail026_00047 : ((hy235BankRows33 hy235B02647).drop 0).all (hy235BankSecond33 hy235Ent026_26 hy235B02647)=true := allTailStep23 _ _ 0 3 hy235Second026_00047 hy235SecondTail026_00347
theorem hy235BankB02647 : hy235Branch26 hy235B02647=true := hy235ByBank47 _ _ (hy235BankSecond_sound33 _ _ (allTailZero23 _ _ hy235SecondTail026_00047)) hy235Cert026_26
#print axioms hy235BankB02647
end RHE.CP49
