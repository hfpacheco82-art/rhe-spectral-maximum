import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit459Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_45949Wit0000 : ((orb252_45949Reps.toList.drop 0).take 7).all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0751W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 4 7115162,orb252_45949Wit0),(tritMat28 4 4 21345960,orb252_45949Wit1),(tritMat28 4 4 7174200,orb252_45949Wit1),(tritMat28 4 4 7167641,orb252_45949Wit0),(tritMat28 4 4 7167648,orb252_45949Wit1),(tritMat28 4 4 20814521,orb252_45949Wit0),(tritMat28 4 4 20814528,orb252_45949Wit1)]
 change L.all (rejectRepCheck49 11 11 4 4 lag252_00_152_08_0751W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := by decide
 have h6 : ((L.drop 6).take 1).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := by decide
 have htail7 : (L.drop 7).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := allTailStep23 _ _ 6 1 h6 htail7
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 4 lag252_00_152_08_0751W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_45949Wit0000
end RHE.CP49
