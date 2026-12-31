import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit128Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849Wit0180 : ((orb242_12849Reps.toList.drop 180).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1601488704,orb242_12849Wit0),(tritMat28 5 4 1611054642,orb242_12849Wit0),(tritMat28 5 4 1552056672,orb242_12849Wit0),(tritMat28 5 4 1296964992,orb242_12849Wit0),(tritMat28 5 4 1212478995,orb242_12849Wit0),(tritMat28 5 4 1595116515,orb242_12849Wit0),(tritMat28 5 4 1612654068,orb242_12849Wit0),(tritMat28 5 4 1239582486,orb242_12849Wit0),(tritMat28 5 4 1564649418,orb242_12849Wit0),(tritMat28 5 4 1555201578,orb242_12849Wit0),(tritMat28 5 4 1571184174,orb242_12849Wit0),(tritMat28 5 4 1298554941,orb242_12849Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_12849Wit0180
end RHE.CP49
