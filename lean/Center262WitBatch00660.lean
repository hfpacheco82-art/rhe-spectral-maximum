import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit002Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0276 : ((orb262_00249Reps.toList.drop 276).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 136952945298,orb262_00249Wit38),(tritMat28 6 4 136938773538,orb262_00249Wit39),(tritMat28 6 4 137326371174,orb262_00249Wit36),(tritMat28 6 4 137354714694,orb262_00249Wit36),(tritMat28 6 4 136178458614,orb262_00249Wit38),(tritMat28 6 4 138502627254,orb262_00249Wit38),(tritMat28 6 4 136192630374,orb262_00249Wit39),(tritMat28 6 4 138488455494,orb262_00249Wit39),(tritMat28 6 4 136546629858,orb262_00249Wit35),(tritMat28 6 4 136556077698,orb262_00249Wit35),(tritMat28 6 4 136575209574,orb262_00249Wit35),(tritMat28 6 4 138871034694,orb262_00249Wit2)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0276
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0324 : ((orb262_00249Reps.toList.drop 324).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137196897858,orb262_00249Wit20),(tritMat28 6 4 137971737378,orb262_00249Wit39),(tritMat28 6 4 137197250694,orb262_00249Wit18),(tritMat28 6 4 137579593698,orb262_00249Wit35),(tritMat28 6 4 136431681138,orb262_00249Wit20),(tritMat28 6 4 136417509378,orb262_00249Wit20),(tritMat28 6 4 136431917334,orb262_00249Wit18),(tritMat28 6 4 138756085974,orb262_00249Wit38),(tritMat28 6 4 137713437120,orb262_00249Wit14),(tritMat28 6 4 136565524560,orb262_00249Wit14),(tritMat28 6 4 136551352800,orb262_00249Wit3),(tritMat28 6 4 137713553760,orb262_00249Wit14)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0324
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0108 : ((orb262_00249Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130754228409,orb262_00249Wit10),(tritMat28 6 4 130740056649,orb262_00249Wit11),(tritMat28 6 4 129592144089,orb262_00249Wit11),(tritMat28 6 4 130739881689,orb262_00249Wit16),(tritMat28 6 4 129591969129,orb262_00249Wit17),(tritMat28 6 4 129577797369,orb262_00249Wit12),(tritMat28 6 4 130739998329,orb262_00249Wit11),(tritMat28 6 4 129592085769,orb262_00249Wit17),(tritMat28 6 4 129577739049,orb262_00249Wit16),(tritMat28 6 4 130749446169,orb262_00249Wit11),(tritMat28 6 4 130735274409,orb262_00249Wit11),(tritMat28 6 4 129587361849,orb262_00249Wit12)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0108
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0168 : ((orb262_00249Reps.toList.drop 168).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 129549045609,orb262_00249Wit18),(tritMat28 6 4 130696783209,orb262_00249Wit11),(tritMat28 6 4 129548870649,orb262_00249Wit19),(tritMat28 6 4 129534698889,orb262_00249Wit20),(tritMat28 6 4 130323768489,orb262_00249Wit18),(tritMat28 6 4 130309421769,orb262_00249Wit20),(tritMat28 6 4 137727744723,orb262_00249Wit21),(tritMat28 6 4 137713572963,orb262_00249Wit22),(tritMat28 6 4 136565660403,orb262_00249Wit22),(tritMat28 6 4 137713398003,orb262_00249Wit22),(tritMat28 6 4 136565485443,orb262_00249Wit22),(tritMat28 6 4 136551313683,orb262_00249Wit23)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0168
end RHE.CP49
