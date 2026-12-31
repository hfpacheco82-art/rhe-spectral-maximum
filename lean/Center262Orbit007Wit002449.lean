import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749Wit0024 : ((orb262_00749Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130711129200,orb262_00749Wit0),(tritMat28 6 4 130696957440,orb262_00749Wit2),(tritMat28 6 4 129549044880,orb262_00749Wit3),(tritMat28 6 4 130696782480,orb262_00749Wit5),(tritMat28 6 4 129548869920,orb262_00749Wit6),(tritMat28 6 4 129534698160,orb262_00749Wit6),(tritMat28 6 4 130309421040,orb262_00749Wit6),(tritMat28 6 4 130692000240,orb262_00749Wit8),(tritMat28 6 4 129544087680,orb262_00749Wit6),(tritMat28 6 4 137713456809,orb262_00749Wit10),(tritMat28 6 4 136565544249,orb262_00749Wit11),(tritMat28 6 4 137727745209,orb262_00749Wit12)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00749Wit0024
end RHE.CP49
