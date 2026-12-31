import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit087Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749Wit0012 : ((orb242_08749Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1608760363,orb242_08749Wit0),(tritMat28 5 4 1612008058,orb242_08749Wit1),(tritMat28 5 4 1613484283,orb242_08749Wit0),(tritMat28 5 4 1713080263,orb242_08749Wit6),(tritMat28 5 4 1613700796,orb242_08749Wit7),(tritMat28 5 4 578985169,orb242_08749Wit0),(tritMat28 5 4 1609094974,orb242_08749Wit1),(tritMat28 5 4 1618306618,orb242_08749Wit8),(tritMat28 5 4 1684402165,orb242_08749Wit3),(tritMat28 5 4 1681036372,orb242_08749Wit9),(tritMat28 5 4 1698573925,orb242_08749Wit10),(tritMat28 5 4 1599194458,orb242_08749Wit1)]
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
#print axioms orb242_08749Wit0012
end RHE.CP49
