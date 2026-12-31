import CoreUnorientedPSD49
import KernelBlocks063
import KernelBlocks064
import KernelBlocks065
import KernelBlocks066
import KernelBlocks067
import KernelBlocks068
import KernelBlocks069
import KernelBlocks070
import KernelBlocks071
import KernelBlocks072
import KernelBlocks073
import KernelBlocks074
import KernelBlocks075
import KernelBlocks076
import KernelBlocks077
import KernelBlocks078
import KernelBlocks079
import KernelBlocks080
import KernelBlocks081
import KernelBlocks082
import KernelBlocks083
import KernelBlocks084
import KernelBlocks085
import KernelBlocks086
import KernelBlocks087
import KernelBlocks088
import KernelBlocks089
import KernelBlocks090
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49.Kernel
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
theorem keys063_ok : blocks063.map CheckedBlock49.key=[⟨2,1,1,1⟩,⟨2,1,1,2⟩,⟨2,1,1,3⟩,⟨2,1,1,4⟩] := by decide
theorem keys064_ok : blocks064.map CheckedBlock49.key=[⟨2,1,1,5⟩,⟨2,1,1,6⟩,⟨2,1,1,7⟩,⟨2,1,2,1⟩] := by decide
theorem keys065_ok : blocks065.map CheckedBlock49.key=[⟨2,1,2,2⟩,⟨2,1,2,3⟩,⟨2,1,2,4⟩,⟨2,1,2,5⟩] := by decide
theorem keys066_ok : blocks066.map CheckedBlock49.key=[⟨2,1,2,6⟩,⟨2,1,2,7⟩,⟨2,1,3,1⟩,⟨2,1,3,2⟩] := by decide
theorem keys067_ok : blocks067.map CheckedBlock49.key=[⟨2,1,3,3⟩,⟨2,1,3,4⟩,⟨2,1,3,5⟩,⟨2,1,3,6⟩] := by decide
theorem keys068_ok : blocks068.map CheckedBlock49.key=[⟨2,1,3,7⟩,⟨2,1,4,1⟩,⟨2,1,4,2⟩,⟨2,1,4,3⟩] := by decide
theorem keys069_ok : blocks069.map CheckedBlock49.key=[⟨2,1,4,4⟩,⟨2,1,4,5⟩,⟨2,1,4,6⟩,⟨2,1,4,7⟩] := by decide
theorem keys070_ok : blocks070.map CheckedBlock49.key=[⟨2,2,2,1⟩,⟨2,2,2,2⟩,⟨2,2,2,3⟩,⟨2,2,2,4⟩] := by decide
theorem keys071_ok : blocks071.map CheckedBlock49.key=[⟨2,2,2,5⟩,⟨2,2,2,6⟩,⟨2,2,2,7⟩,⟨2,2,2,8⟩] := by decide
theorem keys072_ok : blocks072.map CheckedBlock49.key=[⟨2,2,2,9⟩,⟨2,2,2,10⟩,⟨2,2,2,11⟩,⟨2,2,2,12⟩] := by decide
theorem keys073_ok : blocks073.map CheckedBlock49.key=[⟨2,2,3,1⟩,⟨2,2,3,2⟩,⟨2,2,3,3⟩,⟨2,2,3,4⟩] := by decide
theorem keys074_ok : blocks074.map CheckedBlock49.key=[⟨2,2,3,5⟩,⟨2,2,3,6⟩,⟨2,2,3,7⟩,⟨2,2,3,8⟩] := by decide
theorem keys075_ok : blocks075.map CheckedBlock49.key=[⟨2,2,3,9⟩,⟨2,2,3,10⟩,⟨2,2,3,11⟩,⟨2,2,3,12⟩] := by decide
theorem keys076_ok : blocks076.map CheckedBlock49.key=[⟨2,2,4,1⟩,⟨2,2,4,2⟩,⟨2,2,4,3⟩,⟨2,2,4,4⟩] := by decide
theorem keys077_ok : blocks077.map CheckedBlock49.key=[⟨2,2,4,5⟩,⟨2,2,4,6⟩,⟨2,2,4,7⟩,⟨2,2,4,8⟩] := by decide
theorem keys078_ok : blocks078.map CheckedBlock49.key=[⟨2,2,4,9⟩,⟨2,2,4,10⟩,⟨2,2,4,11⟩,⟨2,2,4,12⟩] := by decide
theorem keys079_ok : blocks079.map CheckedBlock49.key=[⟨2,3,3,1⟩,⟨2,3,3,2⟩,⟨2,3,3,3⟩,⟨2,3,3,4⟩] := by decide
theorem keys080_ok : blocks080.map CheckedBlock49.key=[⟨2,3,3,5⟩,⟨2,3,3,6⟩,⟨2,3,3,7⟩,⟨2,3,3,8⟩] := by decide
theorem keys081_ok : blocks081.map CheckedBlock49.key=[⟨2,3,3,9⟩,⟨2,3,3,10⟩,⟨2,3,3,11⟩,⟨2,3,3,12⟩] := by decide
theorem keys082_ok : blocks082.map CheckedBlock49.key=[⟨2,3,3,13⟩,⟨2,3,3,14⟩,⟨2,3,3,15⟩,⟨2,3,4,1⟩] := by decide
theorem keys083_ok : blocks083.map CheckedBlock49.key=[⟨2,3,4,2⟩,⟨2,3,4,3⟩,⟨2,3,4,4⟩,⟨2,3,4,5⟩] := by decide
theorem keys084_ok : blocks084.map CheckedBlock49.key=[⟨2,3,4,6⟩,⟨2,3,4,7⟩,⟨2,3,4,8⟩,⟨2,3,4,9⟩] := by decide
theorem keys085_ok : blocks085.map CheckedBlock49.key=[⟨2,3,4,10⟩,⟨2,3,4,11⟩,⟨2,3,4,12⟩,⟨2,3,4,13⟩] := by decide
theorem keys086_ok : blocks086.map CheckedBlock49.key=[⟨2,3,4,14⟩,⟨2,3,4,15⟩,⟨2,4,4,1⟩,⟨2,4,4,2⟩] := by decide
theorem keys087_ok : blocks087.map CheckedBlock49.key=[⟨2,4,4,3⟩,⟨2,4,4,4⟩,⟨2,4,4,5⟩,⟨2,4,4,6⟩] := by decide
theorem keys088_ok : blocks088.map CheckedBlock49.key=[⟨2,4,4,7⟩,⟨2,4,4,8⟩,⟨2,4,4,9⟩,⟨2,4,4,10⟩] := by decide
theorem keys089_ok : blocks089.map CheckedBlock49.key=[⟨2,4,4,11⟩,⟨2,4,4,12⟩,⟨2,4,4,13⟩,⟨2,4,4,14⟩] := by decide
theorem keys090_ok : blocks090.map CheckedBlock49.key=[⟨2,4,4,15⟩,⟨2,4,4,16⟩] := by decide
def rectBlocks49 : List CheckedBlock49 := blocks063 ++ blocks064 ++ blocks065 ++ blocks066 ++ blocks067 ++ blocks068 ++ blocks069 ++ blocks070 ++ blocks071 ++ blocks072 ++ blocks073 ++ blocks074 ++ blocks075 ++ blocks076 ++ blocks077 ++ blocks078 ++ blocks079 ++ blocks080 ++ blocks081 ++ blocks082 ++ blocks083 ++ blocks084 ++ blocks085 ++ blocks086 ++ blocks087 ++ blocks088 ++ blocks089 ++ blocks090
def rectKeys49 : List GroupKey49 := [⟨2,1,1,1⟩,⟨2,1,1,2⟩,⟨2,1,1,3⟩,⟨2,1,1,4⟩,⟨2,1,1,5⟩,⟨2,1,1,6⟩,⟨2,1,1,7⟩,⟨2,1,2,1⟩,⟨2,1,2,2⟩,⟨2,1,2,3⟩,⟨2,1,2,4⟩,⟨2,1,2,5⟩,⟨2,1,2,6⟩,⟨2,1,2,7⟩,⟨2,1,3,1⟩,⟨2,1,3,2⟩,⟨2,1,3,3⟩,⟨2,1,3,4⟩,⟨2,1,3,5⟩,⟨2,1,3,6⟩,⟨2,1,3,7⟩,⟨2,1,4,1⟩,⟨2,1,4,2⟩,⟨2,1,4,3⟩,⟨2,1,4,4⟩,⟨2,1,4,5⟩,⟨2,1,4,6⟩,⟨2,1,4,7⟩,⟨2,2,2,1⟩,⟨2,2,2,2⟩,⟨2,2,2,3⟩,⟨2,2,2,4⟩,⟨2,2,2,5⟩,⟨2,2,2,6⟩,⟨2,2,2,7⟩,⟨2,2,2,8⟩,⟨2,2,2,9⟩,⟨2,2,2,10⟩,⟨2,2,2,11⟩,⟨2,2,2,12⟩,⟨2,2,3,1⟩,⟨2,2,3,2⟩,⟨2,2,3,3⟩,⟨2,2,3,4⟩,⟨2,2,3,5⟩,⟨2,2,3,6⟩,⟨2,2,3,7⟩,⟨2,2,3,8⟩,⟨2,2,3,9⟩,⟨2,2,3,10⟩,⟨2,2,3,11⟩,⟨2,2,3,12⟩,⟨2,2,4,1⟩,⟨2,2,4,2⟩,⟨2,2,4,3⟩,⟨2,2,4,4⟩,⟨2,2,4,5⟩,⟨2,2,4,6⟩,⟨2,2,4,7⟩,⟨2,2,4,8⟩,⟨2,2,4,9⟩,⟨2,2,4,10⟩,⟨2,2,4,11⟩,⟨2,2,4,12⟩,⟨2,3,3,1⟩,⟨2,3,3,2⟩,⟨2,3,3,3⟩,⟨2,3,3,4⟩,⟨2,3,3,5⟩,⟨2,3,3,6⟩,⟨2,3,3,7⟩,⟨2,3,3,8⟩,⟨2,3,3,9⟩,⟨2,3,3,10⟩,⟨2,3,3,11⟩,⟨2,3,3,12⟩,⟨2,3,3,13⟩,⟨2,3,3,14⟩,⟨2,3,3,15⟩,⟨2,3,4,1⟩,⟨2,3,4,2⟩,⟨2,3,4,3⟩,⟨2,3,4,4⟩,⟨2,3,4,5⟩,⟨2,3,4,6⟩,⟨2,3,4,7⟩,⟨2,3,4,8⟩,⟨2,3,4,9⟩,⟨2,3,4,10⟩,⟨2,3,4,11⟩,⟨2,3,4,12⟩,⟨2,3,4,13⟩,⟨2,3,4,14⟩,⟨2,3,4,15⟩,⟨2,4,4,1⟩,⟨2,4,4,2⟩,⟨2,4,4,3⟩,⟨2,4,4,4⟩,⟨2,4,4,5⟩,⟨2,4,4,6⟩,⟨2,4,4,7⟩,⟨2,4,4,8⟩,⟨2,4,4,9⟩,⟨2,4,4,10⟩,⟨2,4,4,11⟩,⟨2,4,4,12⟩,⟨2,4,4,13⟩,⟨2,4,4,14⟩,⟨2,4,4,15⟩,⟨2,4,4,16⟩]
theorem rectKeys_ok49 : groupKeys49 2=rectKeys49 := by decide
theorem rectBlocksKeys49 : rectBlocks49.map CheckedBlock49.key=groupKeys49 2 := by
  rw [rectKeys_ok49]
  simp only [rectBlocks49,List.map_append,keys063_ok,keys064_ok,keys065_ok,keys066_ok,keys067_ok,keys068_ok,keys069_ok,keys070_ok,keys071_ok,keys072_ok,keys073_ok,keys074_ok,keys075_ok,keys076_ok,keys077_ok,keys078_ok,keys079_ok,keys080_ok,keys081_ok,keys082_ok,keys083_ok,keys084_ok,keys085_ok,keys086_ok,keys087_ok,keys088_ok,keys089_ok,keys090_ok,rectKeys49]
  all_goals rfl
def rectAllowed49 : List StageRow49 := rectBlocks49.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)
theorem rectStageAllowed49 (r : StageRow49) (hr : r∈qChainList49 2 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    r∈rectAllowed49 := by
  have E := blocks_covers49 2 rectBlocks49 rectBlocksKeys49
  have H' := checked_stage_sound49 2 (by decide) (rectBlocks49.flatMap CheckedBlock49.data) E r hr H
  simpa [rectAllowed49,List.flatMap_assoc] using H'
theorem rectCount063_ok : (blocks063.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount064_ok : (blocks064.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount065_ok : (blocks065.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount066_ok : (blocks066.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount067_ok : (blocks067.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount068_ok : (blocks068.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount069_ok : (blocks069.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount070_ok : (blocks070.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount071_ok : (blocks071.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount072_ok : (blocks072.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount073_ok : (blocks073.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount074_ok : (blocks074.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=141 := by decide
theorem rectCount075_ok : (blocks075.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount076_ok : (blocks076.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount077_ok : (blocks077.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=233 := by decide
theorem rectCount078_ok : (blocks078.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount079_ok : (blocks079.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=44 := by decide
theorem ca320_005_count : cg320_005.allowed.length=1 := by decide
theorem ca320_006_count : cg320_006.allowed.length=132 := by decide
theorem ca320_007_count : cg320_007.allowed.length=256 := by decide
theorem ca320_008_count : cg320_008.allowed.length=172 := by decide
theorem ca320_009_count : cg320_009.allowed.length=7 := by decide
theorem ca321_006_count : cg321_006.allowed.length=240 := by decide
theorem ca321_007_count : cg321_007.allowed.length=450 := by decide
theorem ca321_008_count : cg321_008.allowed.length=178 := by decide
theorem ca321_009_count : cg321_009.allowed.length=0 := by decide
theorem ca322_007_count : cg322_007.allowed.length=179 := by decide
theorem ca322_008_count : cg322_008.allowed.length=49 := by decide
theorem ca322_009_count : cg322_009.allowed.length=0 := by decide
theorem ca323_008_count : cg323_008.allowed.length=0 := by decide
theorem rectCount080_ok : (blocks080.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=1664 := by
  simp only [blocks080,block320,block321,block322,block323,block320_data,block321_data,block322_data,block323_data,List.flatMap_cons,List.flatMap_nil,List.length_append,List.length_nil,emptyMinGroup49,ca320_005_count,ca320_006_count,ca320_007_count,ca320_008_count,ca320_009_count,ca321_006_count,ca321_007_count,ca321_008_count,ca321_009_count,ca322_007_count,ca322_008_count,ca322_009_count,ca323_008_count]
  all_goals decide
theorem rectCount081_ok : (blocks081.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount082_ok : (blocks082.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount083_ok : (blocks083.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=426 := by decide
theorem rectCount084_ok : (blocks084.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=327 := by decide
theorem rectCount085_ok : (blocks085.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount086_ok : (blocks086.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount087_ok : (blocks087.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount088_ok : (blocks088.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount089_ok : (blocks089.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectCount090_ok : (blocks090.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).length=0 := by decide
theorem rectAllowed_count49 : rectAllowed49.length=2835 := by
  simp only [rectAllowed49,rectBlocks49,List.flatMap_append,List.length_append,rectCount063_ok,rectCount064_ok,rectCount065_ok,rectCount066_ok,rectCount067_ok,rectCount068_ok,rectCount069_ok,rectCount070_ok,rectCount071_ok,rectCount072_ok,rectCount073_ok,rectCount074_ok,rectCount075_ok,rectCount076_ok,rectCount077_ok,rectCount078_ok,rectCount079_ok,rectCount080_ok,rectCount081_ok,rectCount082_ok,rectCount083_ok,rectCount084_ok,rectCount085_ok,rectCount086_ok,rectCount087_ok,rectCount088_ok,rectCount089_ok,rectCount090_ok]
  all_goals decide
#print axioms rectAllowed_count49
#print axioms rectStageAllowed49
#eval rectAllowed49.length
end RHE.CP49.Kernel
