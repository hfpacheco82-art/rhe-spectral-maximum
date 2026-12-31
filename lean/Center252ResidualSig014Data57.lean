import CenterEnergyViaSig57
import Center252SigTree00057
import CenterJointExact014Data252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def rs252_014B : Block 4 := decVec50 4 [0, -1, 0, 0]
theorem rs252_014First : (jg252First27.drop 14).take 1 = [rs252_014B] := by decide
def rs252_014P := treeSigDual57 jg252Sig27 jg252Ex27 jg252SigTree00057 jg252Ent01448
def rs252_014A := lastStep57 jg252Cat48 3 rs252_014P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [2, 1, 2, 1] [1,1,3] (1) [[0, -1, 0, 0]]
theorem rs252_014From (H : jg252Cat48.all rs252_014A=true) : ((jg252First27.drop 14).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01448 jg252Cat48 3 b)=true := by
 rw [rs252_014First]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply fastEnergyViaSig57 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01448 jg252SigTree00057 jg252SigTree00057OK jg252Cat48 3 rs252_014B
 have hd : List.ofFn (fun j : Fin 4=>jg252Sig27.dR.getD j.val 0-use rs252_014B j)=[2, 1, 2, 1] := by decide
 have hz : jg252Sig27.orthZ-jg252Sig27.gL.headD 0*(rs252_014B⬝ᵥdecVec50 4 jg252Sig27.gR)=(1) := by decide
 have hb : [serialBlock50 rs252_014B]=[[0, -1, 0, 0]] := by decide
 rw [hd,hz,hb]
 exact lastStep_sound57 jg252Cat48 3 rs252_014P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [2, 1, 2, 1] [1,1,3] (1) [[0, -1, 0, 0]] H
#print axioms rs252_014From
end RHE.CP49
