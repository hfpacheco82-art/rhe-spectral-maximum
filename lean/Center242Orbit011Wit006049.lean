import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit011Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Wit0060 : ((orb242_01149Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130620314649,orb242_01149Wit22),(tritMat28 6 4 130365222969,orb242_01149Wit22),(tritMat28 6 4 130620432747,orb242_01149Wit22),(tritMat28 6 4 130365341067,orb242_01149Wit22),(tritMat28 6 4 35448974658,orb242_01149Wit23),(tritMat28 6 4 98211093876,orb242_01149Wit23),(tritMat28 6 4 14140847763,orb242_01149Wit11),(tritMat28 6 4 129204732996,orb242_01149Wit24),(tritMat28 6 4 97838022294,orb242_01149Wit23),(tritMat28 6 4 36596887218,orb242_01149Wit23),(tritMat28 6 4 99359006436,orb242_01149Wit25),(tritMat28 6 4 129577804578,orb242_01149Wit22)]
 change L.all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01149Wit0060
end RHE.CP49
