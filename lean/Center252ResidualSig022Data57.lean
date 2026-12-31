import CenterEnergyViaSig57
import Center252SigTree00057
import CenterJointExact022Data252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def rs252_022B : Block 4 := decVec50 4 [1, 0, 1, 0]
theorem rs252_022First : (jg252First27.drop 22).take 1 = [rs252_022B] := by decide
def rs252_022P := treeSigDual57 jg252Sig27 jg252Ex27 jg252SigTree00057 jg252Ent02248
def rs252_022A := lastStep57 jg252Cat48 3 rs252_022P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [1, 2, 1, 1] [1,1,3] (-2) [[1, 0, 1, 0]]
theorem rs252_022From (H : jg252Cat48.all rs252_022A=true) : ((jg252First27.drop 22).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02248 jg252Cat48 3 b)=true := by
 rw [rs252_022First]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply fastEnergyViaSig57 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02248 jg252SigTree00057 jg252SigTree00057OK jg252Cat48 3 rs252_022B
 have hd : List.ofFn (fun j : Fin 4=>jg252Sig27.dR.getD j.val 0-use rs252_022B j)=[1, 2, 1, 1] := by decide
 have hz : jg252Sig27.orthZ-jg252Sig27.gL.headD 0*(rs252_022B⬝ᵥdecVec50 4 jg252Sig27.gR)=(-2) := by decide
 have hb : [serialBlock50 rs252_022B]=[[1, 0, 1, 0]] := by decide
 rw [hd,hz,hb]
 exact lastStep_sound57 jg252Cat48 3 rs252_022P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [1, 2, 1, 1] [1,1,3] (-2) [[1, 0, 1, 0]] H
#print axioms rs252_022From
end RHE.CP49
