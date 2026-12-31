import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0480 : ((orb262_02949Reps.toList.drop 480).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 565180849,orb262_02949Wit0),(tritMat28 5 4 579529009,orb262_02949Wit0),(tritMat28 5 4 574746769,orb262_02949Wit0),(tritMat28 5 4 1354368529,orb262_02949Wit0),(tritMat28 5 4 1340021809,orb262_02949Wit0),(tritMat28 5 4 1614243178,orb262_02949Wit68),(tritMat28 5 4 1599896458,orb262_02949Wit68),(tritMat28 5 4 1614243196,orb262_02949Wit18),(tritMat28 5 4 1599896476,orb262_02949Wit69),(tritMat28 5 4 1604677258,orb262_02949Wit18),(tritMat28 5 4 1595115694,orb262_02949Wit68),(tritMat28 5 4 1623809134,orb262_02949Wit68)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0480
end RHE.CP49
