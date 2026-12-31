import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit079Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949Wit0204 : ((orb242_07949Reps.toList.drop 204).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1351011486,orb242_07949Wit3),(tritMat28 5 4 1610886135,orb242_07949Wit13),(tritMat28 5 4 1358983101,orb242_07949Wit55),(tritMat28 5 4 1736837652,orb242_07949Wit55),(tritMat28 5 4 1609528008,orb242_07949Wit36),(tritMat28 5 4 1627065561,orb242_07949Wit22),(tritMat28 5 4 1340087421,orb242_07949Wit56),(tritMat28 5 4 1617499623,orb242_07949Wit3),(tritMat28 5 4 574812381,orb242_07949Wit2),(tritMat28 5 4 1612893801,orb242_07949Wit22),(tritMat28 5 4 1354259181,orb242_07949Wit55),(tritMat28 5 4 576288606,orb242_07949Wit3)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_07949Wit0204
end RHE.CP49
