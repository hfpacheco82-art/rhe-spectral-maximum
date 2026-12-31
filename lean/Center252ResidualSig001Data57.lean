import Center252SigTree00057
import CenterJointExact001Data252_48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def rs252_001B : Block 4 := decVec50 4 [0, 0, 0, 1]
theorem rs252_001First : (jg252First27.drop 1).take 1 = [rs252_001B] := by decide
def rs252_001P := treeSigDual57 jg252Sig27 jg252Ex27 jg252SigTree00057 jg252Ent00148
def rs252_001A := lastStep57 jg252Cat48 3 rs252_001P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [2, 2, 2, 0] [1,1,3] (-3) [[0, 0, 0, 1]]
theorem rs252_001From (H : jg252Cat48.all rs252_001A=true) : ((jg252First27.drop 1).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00148 jg252Cat48 3 b)=true := by
 rw [rs252_001First]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 unfold fastEnergyBranch29
 apply fastCornerLast_mono57 jg252Cat48 3 rs252_001P _ (energyPrune28 jg252Sig27 jg252Groups27) (fun B h=>treeSigDual_sound57 _ _ _ _ _ _ _ jg252SigTree00057OK B h)
 exact lastStep_sound57 jg252Cat48 3 rs252_001P (energyPrune28 jg252Sig27 jg252Groups27) 2 [2,1] [2, 2, 2, 0] [1,1,3] (-3) [[0, 0, 0, 1]] H
#print axioms rs252_001From
end RHE.CP49
