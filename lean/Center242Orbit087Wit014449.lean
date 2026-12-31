import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit087Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749Wit0144 : ((orb242_08749Reps.toList.drop 144).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1341622719,orb242_08749Wit14),(tritMat28 5 4 593885232,orb242_08749Wit6),(tritMat28 5 4 1368726210,orb242_08749Wit37),(tritMat28 5 4 1727448885,orb242_08749Wit38),(tritMat28 5 4 1604863161,orb242_08749Wit35),(tritMat28 5 4 1623995037,orb242_08749Wit2),(tritMat28 5 4 1337016897,orb242_08749Wit36),(tritMat28 5 4 579713472,orb242_08749Wit30),(tritMat28 5 4 1354554450,orb242_08749Wit19),(tritMat28 5 4 1633206681,orb242_08749Wit2),(tritMat28 5 4 1346228541,orb242_08749Wit31),(tritMat28 5 4 1365360417,orb242_08749Wit2)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_08749Wit0144
end RHE.CP49
