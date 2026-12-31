import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit721Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_72149Wit0000 : ((orb252_72149Reps.toList.drop 0).take 6).all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0351W)=true := by
 let L : List RejectRep49 := [(tritMat28 3 3 9678,orb252_72149Wit0),(tritMat28 3 3 9759,orb252_72149Wit0),(tritMat28 3 3 7734,orb252_72149Wit0),(tritMat28 3 3 11703,orb252_72149Wit0),(tritMat28 3 3 7815,orb252_72149Wit0),(tritMat28 3 3 9022,orb252_72149Wit1)]
 change L.all (rejectRepCheck49 11 11 3 3 lag252_02_69_03_0351W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 3 3 lag252_02_69_03_0351W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 3 3 lag252_02_69_03_0351W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 3 3 lag252_02_69_03_0351W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 3 3 lag252_02_69_03_0351W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 3 3 lag252_02_69_03_0351W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_72149Wit0000
end RHE.CP49
