import CenterBank235Split014B014Second00047
import CenterBank235Split014B014Second00347
import CenterBank235Split014B014Second00647
import CenterBank235Split014B014Second00947
import CenterBank235Split014B014Second01247
import CenterBank235Split014B014Second01547
import CenterBank235Split014B014Second01847
import CenterBank235Split014B014Second02147
import CenterBank235Split014B014Second02447
import CenterBank235Split014B014Second02747
import CenterBank235Split014B014Second03047
import CenterBank235Split014Cert47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235SecondTail014_03347 : ((hy235BankRows33 hy235B01447).drop 33).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := by decide
theorem hy235SecondTail014_03047 : ((hy235BankRows33 hy235B01447).drop 30).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 30 3 hy235Second014_03047 hy235SecondTail014_03347
theorem hy235SecondTail014_02747 : ((hy235BankRows33 hy235B01447).drop 27).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 27 3 hy235Second014_02747 hy235SecondTail014_03047
theorem hy235SecondTail014_02447 : ((hy235BankRows33 hy235B01447).drop 24).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 24 3 hy235Second014_02447 hy235SecondTail014_02747
theorem hy235SecondTail014_02147 : ((hy235BankRows33 hy235B01447).drop 21).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 21 3 hy235Second014_02147 hy235SecondTail014_02447
theorem hy235SecondTail014_01847 : ((hy235BankRows33 hy235B01447).drop 18).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 18 3 hy235Second014_01847 hy235SecondTail014_02147
theorem hy235SecondTail014_01547 : ((hy235BankRows33 hy235B01447).drop 15).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 15 3 hy235Second014_01547 hy235SecondTail014_01847
theorem hy235SecondTail014_01247 : ((hy235BankRows33 hy235B01447).drop 12).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 12 3 hy235Second014_01247 hy235SecondTail014_01547
theorem hy235SecondTail014_00947 : ((hy235BankRows33 hy235B01447).drop 9).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 9 3 hy235Second014_00947 hy235SecondTail014_01247
theorem hy235SecondTail014_00647 : ((hy235BankRows33 hy235B01447).drop 6).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 6 3 hy235Second014_00647 hy235SecondTail014_00947
theorem hy235SecondTail014_00347 : ((hy235BankRows33 hy235B01447).drop 3).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 3 3 hy235Second014_00347 hy235SecondTail014_00647
theorem hy235SecondTail014_00047 : ((hy235BankRows33 hy235B01447).drop 0).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := allTailStep23 _ _ 0 3 hy235Second014_00047 hy235SecondTail014_00347
theorem hy235BankB01447 : hy235Branch26 hy235B01447=true := hy235ByBank47 _ _ (hy235BankSecond_sound33 _ _ (allTailZero23 _ _ hy235SecondTail014_00047)) hy235Cert014_26
#print axioms hy235BankB01447
end RHE.CP49
