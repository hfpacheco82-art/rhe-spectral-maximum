import CenterOrbit255Pair07Step00035
import CenterOrbit255Pair07Step00235
import CenterOrbit255Pair07Step00435
import CenterOrbit255Pair07Step00635
import CenterOrbit255Pair07Step00835
import CenterOrbit255Pair07Step01035
import CenterOrbit255Pair07Step01235
import CenterOrbit255Pair07Step01435
import CenterOrbit255Pair07Step01635
import CenterOrbit255Pair07Step01835
import CenterOrbit255Pair07Step02035
import CenterOrbit255Pair07Step02235
import CenterOrbit255Pair07Step02435
import CenterOrbit255Pair07Step02635
import CenterOrbit255Pair07Step02835
import CenterOrbit255Pair07Step03035
import CenterOrbit255Pair07Step03235
import CenterOrbit255Rep07Check35
import CenterOrbit255PermCheck35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255_07Tail03335 : (orb255_07First35.drop 33).all orb255_07Step35=true := by decide
theorem orb255_07Tail03235 : (orb255_07First35.drop 32).all orb255_07Step35=true := allTailStep23 _ _ 32 1 orb255_07Step03235 orb255_07Tail03335
theorem orb255_07Tail03035 : (orb255_07First35.drop 30).all orb255_07Step35=true := allTailStep23 _ _ 30 2 orb255_07Step03035 orb255_07Tail03235
theorem orb255_07Tail02835 : (orb255_07First35.drop 28).all orb255_07Step35=true := allTailStep23 _ _ 28 2 orb255_07Step02835 orb255_07Tail03035
theorem orb255_07Tail02635 : (orb255_07First35.drop 26).all orb255_07Step35=true := allTailStep23 _ _ 26 2 orb255_07Step02635 orb255_07Tail02835
theorem orb255_07Tail02435 : (orb255_07First35.drop 24).all orb255_07Step35=true := allTailStep23 _ _ 24 2 orb255_07Step02435 orb255_07Tail02635
theorem orb255_07Tail02235 : (orb255_07First35.drop 22).all orb255_07Step35=true := allTailStep23 _ _ 22 2 orb255_07Step02235 orb255_07Tail02435
theorem orb255_07Tail02035 : (orb255_07First35.drop 20).all orb255_07Step35=true := allTailStep23 _ _ 20 2 orb255_07Step02035 orb255_07Tail02235
theorem orb255_07Tail01835 : (orb255_07First35.drop 18).all orb255_07Step35=true := allTailStep23 _ _ 18 2 orb255_07Step01835 orb255_07Tail02035
theorem orb255_07Tail01635 : (orb255_07First35.drop 16).all orb255_07Step35=true := allTailStep23 _ _ 16 2 orb255_07Step01635 orb255_07Tail01835
theorem orb255_07Tail01435 : (orb255_07First35.drop 14).all orb255_07Step35=true := allTailStep23 _ _ 14 2 orb255_07Step01435 orb255_07Tail01635
theorem orb255_07Tail01235 : (orb255_07First35.drop 12).all orb255_07Step35=true := allTailStep23 _ _ 12 2 orb255_07Step01235 orb255_07Tail01435
theorem orb255_07Tail01035 : (orb255_07First35.drop 10).all orb255_07Step35=true := allTailStep23 _ _ 10 2 orb255_07Step01035 orb255_07Tail01235
theorem orb255_07Tail00835 : (orb255_07First35.drop 8).all orb255_07Step35=true := allTailStep23 _ _ 8 2 orb255_07Step00835 orb255_07Tail01035
theorem orb255_07Tail00635 : (orb255_07First35.drop 6).all orb255_07Step35=true := allTailStep23 _ _ 6 2 orb255_07Step00635 orb255_07Tail00835
theorem orb255_07Tail00435 : (orb255_07First35.drop 4).all orb255_07Step35=true := allTailStep23 _ _ 4 2 orb255_07Step00435 orb255_07Tail00635
theorem orb255_07Tail00235 : (orb255_07First35.drop 2).all orb255_07Step35=true := allTailStep23 _ _ 2 2 orb255_07Step00235 orb255_07Tail00435
theorem orb255_07Tail00035 : (orb255_07First35.drop 0).all orb255_07Step35=true := allTailStep23 _ _ 0 2 orb255_07Step00035 orb255_07Tail00235
theorem jg255Pair00_07_00_0035 : histPairGeneral24 targetI255_23 jg255A0035 jg255R00_0735 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] rejectCheck28=true := by
 apply pairCoverBank35 targetI255_23 jg255R00_0735 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] orb255_07Pred35 rejectCheck28 orb255Rows35 2 orb255Bank35 orb255BankOk35 (by decide) (by decide) (by decide)
 · rw [show pairCap29 targetI255_23 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]]=[2, 2, 2, 2] from by decide,
       show List.ofFn (pairD29 targetI255_23 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]])=[2, 2, 2, 2] from by decide,
       show pairU29 targetI255_23 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]]=[2, 2, 2, 2] from by decide,
       show pairZ29 targetI255_23 jg255R00_0735 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]]=(-32) from by decide]
   exact orbitBankStep_sound35 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb255_07Tail00035)
 · intro E HE
   have H := orbitLookupPred_sound35 orb255W35 orb255_07Reps35 orb255Perms35 (orbitChunkLookup36 orb255_07Index35 90) (by decide) (by decide) orb255_07RepOk35 orb255PermOk35 E HE
   have hw : pairW29 targetI255_23 jg255A0035 [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]] [[0, 0, 1], [0, 0, 1], [0, 1, 0], [1, 0, 0]]=orb255W35 := by decide
   simpa only [pairBuild29,hw] using H
#print axioms jg255Pair00_07_00_0035
end RHE.CP49
