import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit011Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Wit0084 : ((orb242_01149Reps.toList.drop 84).take 12).all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 160954081218,orb242_01149Wit33),(tritMat28 6 4 129960442098,orb242_01149Wit29),(tritMat28 6 4 45907733538,orb242_01149Wit22),(tritMat28 6 4 108669852756,orb242_01149Wit28),(tritMat28 6 4 14914094418,orb242_01149Wit26),(tritMat28 6 4 15315863814,orb242_01149Wit33),(tritMat28 6 4 16062006978,orb242_01149Wit34),(tritMat28 6 4 109042924338,orb242_01149Wit35),(tritMat28 6 4 203573523654,orb242_01149Wit35),(tritMat28 6 4 98971763094,orb242_01149Wit23),(tritMat28 6 4 98206488054,orb242_01149Wit23),(tritMat28 6 4 36219209814,orb242_01149Wit23)]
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
#print axioms orb242_01149Wit0084
end RHE.CP49
