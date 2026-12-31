import CenterExceptionBatch186_04_01_28
import CenterExceptionBatch186_04_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2231
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg186Tail04_057_28 : (jg186Right04_28.drop 57).all jg186Pair04_28=true := by decide
theorem jg186Tail04_045_28 : (jg186Right04_28.drop 45).all jg186Pair04_28=true := allTailStep23 _ _ 45 12 jg186Pair04_045_28 jg186Tail04_057_28
theorem jg186Tail04_033_28 : (jg186Right04_28.drop 33).all jg186Pair04_28=true := allTailStep23 _ _ 33 12 jg186Pair04_033_28 jg186Tail04_045_28
theorem jg186Tail04_032_28 : (jg186Right04_28.drop 32).all jg186Pair04_28=true := allTailStep23 _ _ 32 1 jg186Pair04_032_28 jg186Tail04_033_28
theorem jg186Tail04_031_28 : (jg186Right04_28.drop 31).all jg186Pair04_28=true := allTailStep23 _ _ 31 1 jg186Pair04_031_28 jg186Tail04_032_28
theorem jg186Tail04_030_28 : (jg186Right04_28.drop 30).all jg186Pair04_28=true := allTailStep23 _ _ 30 1 jg186Pair04_030_28 jg186Tail04_031_28
theorem jg186Tail04_026_28 : (jg186Right04_28.drop 26).all jg186Pair04_28=true := allTailStep23 _ _ 26 4 jg186Pair04_026_28 jg186Tail04_030_28
theorem jg186Tail04_014_28 : (jg186Right04_28.drop 14).all jg186Pair04_28=true := allTailStep23 _ _ 14 12 jg186Pair04_014_28 jg186Tail04_026_28
theorem jg186Tail04_013_28 : (jg186Right04_28.drop 13).all jg186Pair04_28=true := allTailStep23 _ _ 13 1 jg186Pair04_013_28 jg186Tail04_014_28
theorem jg186Tail04_010_28 : (jg186Right04_28.drop 10).all jg186Pair04_28=true := allTailStep23 _ _ 10 3 jg186Pair04_010_28 jg186Tail04_013_28
theorem jg186Tail04_009_28 : (jg186Right04_28.drop 9).all jg186Pair04_28=true := allTailStep23 _ _ 9 1 jg186Pair04_009_28 jg186Tail04_010_28
theorem jg186Tail04_007_28 : (jg186Right04_28.drop 7).all jg186Pair04_28=true := allTailStep23 _ _ 7 2 jg186Pair04_007_28 jg186Tail04_009_28
theorem jg186Tail04_006_28 : (jg186Right04_28.drop 6).all jg186Pair04_28=true := allTailStep23 _ _ 6 1 jg186Pair04_006_28 jg186Tail04_007_28
theorem jg186Tail04_005_28 : (jg186Right04_28.drop 5).all jg186Pair04_28=true := allTailStep23 _ _ 5 1 jg186Pair04_005_28 jg186Tail04_006_28
theorem jg186Tail04_004_28 : (jg186Right04_28.drop 4).all jg186Pair04_28=true := allTailStep23 _ _ 4 1 jg186Pair04_004_28 jg186Tail04_005_28
theorem jg186Tail04_003_28 : (jg186Right04_28.drop 3).all jg186Pair04_28=true := allTailStep23 _ _ 3 1 jg186Pair04_003_28 jg186Tail04_004_28
theorem jg186Tail04_002_28 : (jg186Right04_28.drop 2).all jg186Pair04_28=true := allTailStep23 _ _ 2 1 jg186Pair04_002_28 jg186Tail04_003_28
theorem jg186Tail04_001_28 : (jg186Right04_28.drop 1).all jg186Pair04_28=true := allTailStep23 _ _ 1 1 jg186Pair04_001_28 jg186Tail04_002_28
theorem jg186Tail04_000_28 : (jg186Right04_28.drop 0).all jg186Pair04_28=true := allTailStep23 _ _ 0 1 jg186Pair04_000_28 jg186Tail04_001_28
theorem jg186RowOk04_28 : histRowGeneral24 targetI186_23 jg186A27 targetI186_L23 targetI186_R23 jg186Check28 jg186Row04_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg186Left04_28] jg186Right04_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg186Left04_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],22)=jg186Right04_28
   exact canonRight2231)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg186Tail04_000_28
#print axioms jg186RowOk04_28
end RHE.CP49
