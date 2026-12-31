import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
import Center262Orbit035Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0528 : ((orb262_02949Reps.toList.drop 528).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1599365098,orb262_02949Wit68),(tritMat28 5 4 1613711836,orb262_02949Wit69),(tritMat28 5 4 1599365116,orb262_02949Wit57),(tritMat28 5 4 1599363658,orb262_02949Wit22),(tritMat28 5 4 1599366574,orb262_02949Wit68),(tritMat28 5 4 1628060014,orb262_02949Wit68),(tritMat28 5 4 1599364120,orb262_02949Wit0),(tritMat28 5 4 1612116760,orb262_02949Wit0),(tritMat28 5 4 1685987812,orb262_02949Wit29),(tritMat28 5 4 1700335972,orb262_02949Wit23),(tritMat28 5 4 1685989252,orb262_02949Wit29),(tritMat28 5 4 1695553732,orb262_02949Wit29)]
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
#print axioms orb262_02949Wit0528
end RHE.CP49
