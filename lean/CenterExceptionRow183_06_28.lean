import CenterExceptionBatch183_06_14_28
import CenterExceptionBatch183_06_13_28
import CenterExceptionBatch183_06_12_28
import CenterExceptionBatch183_06_11_28
import CenterExceptionBatch183_06_10_28
import CenterExceptionBatch183_06_09_28
import CenterExceptionBatch183_06_08_28
import CenterExceptionBatch183_06_07_28
import CenterExceptionBatch183_06_06_28
import CenterExceptionBatch183_06_05_28
import CenterExceptionBatch183_06_04_28
import CenterExceptionBatch183_06_03_28
import CenterExceptionBatch183_06_02_28
import CenterExceptionBatch183_06_01_28
import CenterExceptionBatch183_06_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2431
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg183Tail06_039_28 : (jg183Right06_28.drop 39).all jg183Pair06_28=true := by decide
theorem jg183Tail06_027_28 : (jg183Right06_28.drop 27).all jg183Pair06_28=true := allTailStep23 _ _ 27 12 jg183Pair06_027_28 jg183Tail06_039_28
theorem jg183Tail06_015_28 : (jg183Right06_28.drop 15).all jg183Pair06_28=true := allTailStep23 _ _ 15 12 jg183Pair06_015_28 jg183Tail06_027_28
theorem jg183Tail06_014_28 : (jg183Right06_28.drop 14).all jg183Pair06_28=true := allTailStep23 _ _ 14 1 jg183Pair06_014_28 jg183Tail06_015_28
theorem jg183Tail06_013_28 : (jg183Right06_28.drop 13).all jg183Pair06_28=true := allTailStep23 _ _ 13 1 jg183Pair06_013_28 jg183Tail06_014_28
theorem jg183Tail06_012_28 : (jg183Right06_28.drop 12).all jg183Pair06_28=true := allTailStep23 _ _ 12 1 jg183Pair06_012_28 jg183Tail06_013_28
theorem jg183Tail06_011_28 : (jg183Right06_28.drop 11).all jg183Pair06_28=true := allTailStep23 _ _ 11 1 jg183Pair06_011_28 jg183Tail06_012_28
theorem jg183Tail06_010_28 : (jg183Right06_28.drop 10).all jg183Pair06_28=true := allTailStep23 _ _ 10 1 jg183Pair06_010_28 jg183Tail06_011_28
theorem jg183Tail06_009_28 : (jg183Right06_28.drop 9).all jg183Pair06_28=true := allTailStep23 _ _ 9 1 jg183Pair06_009_28 jg183Tail06_010_28
theorem jg183Tail06_008_28 : (jg183Right06_28.drop 8).all jg183Pair06_28=true := allTailStep23 _ _ 8 1 jg183Pair06_008_28 jg183Tail06_009_28
theorem jg183Tail06_007_28 : (jg183Right06_28.drop 7).all jg183Pair06_28=true := allTailStep23 _ _ 7 1 jg183Pair06_007_28 jg183Tail06_008_28
theorem jg183Tail06_006_28 : (jg183Right06_28.drop 6).all jg183Pair06_28=true := allTailStep23 _ _ 6 1 jg183Pair06_006_28 jg183Tail06_007_28
theorem jg183Tail06_005_28 : (jg183Right06_28.drop 5).all jg183Pair06_28=true := allTailStep23 _ _ 5 1 jg183Pair06_005_28 jg183Tail06_006_28
theorem jg183Tail06_004_28 : (jg183Right06_28.drop 4).all jg183Pair06_28=true := allTailStep23 _ _ 4 1 jg183Pair06_004_28 jg183Tail06_005_28
theorem jg183Tail06_003_28 : (jg183Right06_28.drop 3).all jg183Pair06_28=true := allTailStep23 _ _ 3 1 jg183Pair06_003_28 jg183Tail06_004_28
theorem jg183Tail06_002_28 : (jg183Right06_28.drop 2).all jg183Pair06_28=true := allTailStep23 _ _ 2 1 jg183Pair06_002_28 jg183Tail06_003_28
theorem jg183Tail06_001_28 : (jg183Right06_28.drop 1).all jg183Pair06_28=true := allTailStep23 _ _ 1 1 jg183Pair06_001_28 jg183Tail06_002_28
theorem jg183Tail06_000_28 : (jg183Right06_28.drop 0).all jg183Pair06_28=true := allTailStep23 _ _ 0 1 jg183Pair06_000_28 jg183Tail06_001_28
theorem jg183RowOk06_28 : histRowGeneral24 targetI183_23 jg183A27 targetI183_L23 targetI183_R23 jg183Check28 jg183Row06_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg183Left06_28] jg183Right06_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg183Left06_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],24)=jg183Right06_28
   exact canonRight2431)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg183Tail06_000_28
#print axioms jg183RowOk06_28
end RHE.CP49
