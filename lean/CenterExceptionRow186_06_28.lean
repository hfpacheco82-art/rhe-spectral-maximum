import CenterExceptionBatch186_06_14_28
import CenterExceptionBatch186_06_13_28
import CenterExceptionBatch186_06_12_28
import CenterExceptionBatch186_06_11_28
import CenterExceptionBatch186_06_10_28
import CenterExceptionBatch186_06_09_28
import CenterExceptionBatch186_06_08_28
import CenterExceptionBatch186_06_07_28
import CenterExceptionBatch186_06_06_28
import CenterExceptionBatch186_06_05_28
import CenterExceptionBatch186_06_04_28
import CenterExceptionBatch186_06_03_28
import CenterExceptionBatch186_06_02_28
import CenterExceptionBatch186_06_01_28
import CenterExceptionBatch186_06_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2431
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg186Tail06_039_28 : (jg186Right06_28.drop 39).all jg186Pair06_28=true := by decide
theorem jg186Tail06_027_28 : (jg186Right06_28.drop 27).all jg186Pair06_28=true := allTailStep23 _ _ 27 12 jg186Pair06_027_28 jg186Tail06_039_28
theorem jg186Tail06_015_28 : (jg186Right06_28.drop 15).all jg186Pair06_28=true := allTailStep23 _ _ 15 12 jg186Pair06_015_28 jg186Tail06_027_28
theorem jg186Tail06_014_28 : (jg186Right06_28.drop 14).all jg186Pair06_28=true := allTailStep23 _ _ 14 1 jg186Pair06_014_28 jg186Tail06_015_28
theorem jg186Tail06_013_28 : (jg186Right06_28.drop 13).all jg186Pair06_28=true := allTailStep23 _ _ 13 1 jg186Pair06_013_28 jg186Tail06_014_28
theorem jg186Tail06_012_28 : (jg186Right06_28.drop 12).all jg186Pair06_28=true := allTailStep23 _ _ 12 1 jg186Pair06_012_28 jg186Tail06_013_28
theorem jg186Tail06_011_28 : (jg186Right06_28.drop 11).all jg186Pair06_28=true := allTailStep23 _ _ 11 1 jg186Pair06_011_28 jg186Tail06_012_28
theorem jg186Tail06_010_28 : (jg186Right06_28.drop 10).all jg186Pair06_28=true := allTailStep23 _ _ 10 1 jg186Pair06_010_28 jg186Tail06_011_28
theorem jg186Tail06_009_28 : (jg186Right06_28.drop 9).all jg186Pair06_28=true := allTailStep23 _ _ 9 1 jg186Pair06_009_28 jg186Tail06_010_28
theorem jg186Tail06_008_28 : (jg186Right06_28.drop 8).all jg186Pair06_28=true := allTailStep23 _ _ 8 1 jg186Pair06_008_28 jg186Tail06_009_28
theorem jg186Tail06_007_28 : (jg186Right06_28.drop 7).all jg186Pair06_28=true := allTailStep23 _ _ 7 1 jg186Pair06_007_28 jg186Tail06_008_28
theorem jg186Tail06_006_28 : (jg186Right06_28.drop 6).all jg186Pair06_28=true := allTailStep23 _ _ 6 1 jg186Pair06_006_28 jg186Tail06_007_28
theorem jg186Tail06_005_28 : (jg186Right06_28.drop 5).all jg186Pair06_28=true := allTailStep23 _ _ 5 1 jg186Pair06_005_28 jg186Tail06_006_28
theorem jg186Tail06_004_28 : (jg186Right06_28.drop 4).all jg186Pair06_28=true := allTailStep23 _ _ 4 1 jg186Pair06_004_28 jg186Tail06_005_28
theorem jg186Tail06_003_28 : (jg186Right06_28.drop 3).all jg186Pair06_28=true := allTailStep23 _ _ 3 1 jg186Pair06_003_28 jg186Tail06_004_28
theorem jg186Tail06_002_28 : (jg186Right06_28.drop 2).all jg186Pair06_28=true := allTailStep23 _ _ 2 1 jg186Pair06_002_28 jg186Tail06_003_28
theorem jg186Tail06_001_28 : (jg186Right06_28.drop 1).all jg186Pair06_28=true := allTailStep23 _ _ 1 1 jg186Pair06_001_28 jg186Tail06_002_28
theorem jg186Tail06_000_28 : (jg186Right06_28.drop 0).all jg186Pair06_28=true := allTailStep23 _ _ 0 1 jg186Pair06_000_28 jg186Tail06_001_28
theorem jg186RowOk06_28 : histRowGeneral24 targetI186_23 jg186A27 targetI186_L23 targetI186_R23 jg186Check28 jg186Row06_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg186Left06_28] jg186Right06_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg186Left06_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],24)=jg186Right06_28
   exact canonRight2431)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg186Tail06_000_28
#print axioms jg186RowOk06_28
end RHE.CP49
