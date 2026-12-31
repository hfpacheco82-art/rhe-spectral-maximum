import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit002Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0216 : ((orb262_00249Reps.toList.drop 216).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137708733618,orb262_00249Wit35),(tritMat28 6 4 136560821058,orb262_00249Wit36),(tritMat28 6 4 136546649298,orb262_00249Wit37),(tritMat28 6 4 136561057254,orb262_00249Wit36),(tritMat28 6 4 138885225894,orb262_00249Wit36),(tritMat28 6 4 136178183538,orb262_00249Wit38),(tritMat28 6 4 136164011778,orb262_00249Wit39),(tritMat28 6 4 136952906418,orb262_00249Wit38),(tritMat28 6 4 136938734658,orb262_00249Wit39),(tritMat28 6 4 137727784818,orb262_00249Wit11),(tritMat28 6 4 137713613058,orb262_00249Wit12),(tritMat28 6 4 136565700498,orb262_00249Wit12)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0216
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0228 : ((orb262_00249Reps.toList.drop 228).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137713438098,orb262_00249Wit16),(tritMat28 6 4 136565525538,orb262_00249Wit11),(tritMat28 6 4 136551353778,orb262_00249Wit12),(tritMat28 6 4 137727961236,orb262_00249Wit28),(tritMat28 6 4 137727786276,orb262_00249Wit29),(tritMat28 6 4 137713614516,orb262_00249Wit30),(tritMat28 6 4 136565701956,orb262_00249Wit30),(tritMat28 6 4 137713556196,orb262_00249Wit29),(tritMat28 6 4 136565643636,orb262_00249Wit29),(tritMat28 6 4 137708832276,orb262_00249Wit40),(tritMat28 6 4 136560919716,orb262_00249Wit30),(tritMat28 6 4 136178282196,orb262_00249Wit31)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0228
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0240 : ((orb262_00249Reps.toList.drop 240).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137713554738,orb262_00249Wit32),(tritMat28 6 4 136565642178,orb262_00249Wit32),(tritMat28 6 4 136551295458,orb262_00249Wit16),(tritMat28 6 4 137713671378,orb262_00249Wit32),(tritMat28 6 4 136565758818,orb262_00249Wit32),(tritMat28 6 4 136551412098,orb262_00249Wit36),(tritMat28 6 4 137713557654,orb262_00249Wit32),(tritMat28 6 4 137742251094,orb262_00249Wit10),(tritMat28 6 4 136565645094,orb262_00249Wit32),(tritMat28 6 4 138890163654,orb262_00249Wit10),(tritMat28 6 4 136579991814,orb262_00249Wit17),(tritMat28 6 4 138875816934,orb262_00249Wit36)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0240
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0252 : ((orb262_00249Reps.toList.drop 252).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137708830818,orb262_00249Wit41),(tritMat28 6 4 136560918258,orb262_00249Wit33),(tritMat28 6 4 137708655858,orb262_00249Wit42),(tritMat28 6 4 136560743298,orb262_00249Wit16),(tritMat28 6 4 136546571538,orb262_00249Wit37),(tritMat28 6 4 137718395298,orb262_00249Wit41),(tritMat28 6 4 136570482738,orb262_00249Wit33),(tritMat28 6 4 137718220338,orb262_00249Wit35),(tritMat28 6 4 136570307778,orb262_00249Wit17),(tritMat28 6 4 136556136018,orb262_00249Wit37),(tritMat28 6 4 136560921174,orb262_00249Wit33),(tritMat28 6 4 138885439734,orb262_00249Wit33)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0252
end RHE.CP49
