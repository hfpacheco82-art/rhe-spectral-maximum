import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00749Wit0012 : ((orb242_00749Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1681204123,orb242_00749Wit7),(tritMat28 5 4 1698741676,orb242_00749Wit8),(tritMat28 5 4 1681207012,orb242_00749Wit9),(tritMat28 5 4 1698744565,orb242_00749Wit4),(tritMat28 5 4 1693963783,orb242_00749Wit10),(tritMat28 5 4 1695009169,orb242_00749Wit2),(tritMat28 5 4 1695553732,orb242_00749Wit11),(tritMat28 5 4 1703525347,orb242_00749Wit0),(tritMat28 5 4 1608928849,orb242_00749Wit2),(tritMat28 5 4 1684396387,orb242_00749Wit2),(tritMat28 5 4 1693962325,orb242_00749Wit12),(tritMat28 5 4 1698743107,orb242_00749Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_00749Wit0012
end RHE.CP49
