import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit040Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049Wit0000 : ((orb262_04049Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 566722449,orb262_04049Wit0),(tritMat28 5 4 576170289,orb262_04049Wit0),(tritMat28 5 4 566761329,orb262_04049Wit0),(tritMat28 5 4 566703009,orb262_04049Wit0),(tritMat28 5 4 576325809,orb262_04049Wit0),(tritMat28 5 4 576150849,orb262_04049Wit0),(tritMat28 5 4 579534138,orb262_04049Wit1),(tritMat28 5 4 579359178,orb262_04049Wit1),(tritMat28 5 4 579535596,orb262_04049Wit2),(tritMat28 5 4 579477276,orb262_04049Wit2),(tritMat28 5 4 1741559409,orb262_04049Wit0),(tritMat28 5 4 579300858,orb262_04049Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_1149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_1149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04049Wit0000
end RHE.CP49
