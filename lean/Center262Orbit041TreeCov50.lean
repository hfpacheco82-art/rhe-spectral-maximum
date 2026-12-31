import Center262Orbit041TreeStep00050
import Center262Orbit041TreeStep00450
import Center262Orbit041TreeStep00850
import Center262Orbit041TreeStep01250
import Center262Orbit041TreeStep01650
import Center262Orbit041TreeStep02050
import Center262Orbit041TreeStep02450
import Center262Orbit041TreeStep02850
import Center262Orbit041TreeStep03250
import Center262Orbit041TreeStep03650
import Center262Orbit041TreeStep04050
import Center262Orbit041TreeStep04450
import Center262Orbit041TreeStep04850
import Center262Orbit041TreeStep05250
import Center262Orbit041TreeStep05650
import Center262Orbit041TreeStep06050
import Center262Orbit041TreeStep06450
import Center262Orbit041KeyTree50
import Center262Orbit041Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149TreeTail065 : (orb262_04149Cat.drop 65).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := by decide
theorem orb262_04149TreeTail064 : (orb262_04149Cat.drop 64).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 64 1 orb262_04149TreeStep064 orb262_04149TreeTail065
theorem orb262_04149TreeTail060 : (orb262_04149Cat.drop 60).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 60 4 orb262_04149TreeStep060 orb262_04149TreeTail064
theorem orb262_04149TreeTail056 : (orb262_04149Cat.drop 56).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 56 4 orb262_04149TreeStep056 orb262_04149TreeTail060
theorem orb262_04149TreeTail052 : (orb262_04149Cat.drop 52).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 52 4 orb262_04149TreeStep052 orb262_04149TreeTail056
theorem orb262_04149TreeTail048 : (orb262_04149Cat.drop 48).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 48 4 orb262_04149TreeStep048 orb262_04149TreeTail052
theorem orb262_04149TreeTail044 : (orb262_04149Cat.drop 44).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 44 4 orb262_04149TreeStep044 orb262_04149TreeTail048
theorem orb262_04149TreeTail040 : (orb262_04149Cat.drop 40).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 40 4 orb262_04149TreeStep040 orb262_04149TreeTail044
theorem orb262_04149TreeTail036 : (orb262_04149Cat.drop 36).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 36 4 orb262_04149TreeStep036 orb262_04149TreeTail040
theorem orb262_04149TreeTail032 : (orb262_04149Cat.drop 32).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 32 4 orb262_04149TreeStep032 orb262_04149TreeTail036
theorem orb262_04149TreeTail028 : (orb262_04149Cat.drop 28).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 28 4 orb262_04149TreeStep028 orb262_04149TreeTail032
theorem orb262_04149TreeTail024 : (orb262_04149Cat.drop 24).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 24 4 orb262_04149TreeStep024 orb262_04149TreeTail028
theorem orb262_04149TreeTail020 : (orb262_04149Cat.drop 20).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 20 4 orb262_04149TreeStep020 orb262_04149TreeTail024
theorem orb262_04149TreeTail016 : (orb262_04149Cat.drop 16).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 16 4 orb262_04149TreeStep016 orb262_04149TreeTail020
theorem orb262_04149TreeTail012 : (orb262_04149Cat.drop 12).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 12 4 orb262_04149TreeStep012 orb262_04149TreeTail016
theorem orb262_04149TreeTail008 : (orb262_04149Cat.drop 8).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 8 4 orb262_04149TreeStep008 orb262_04149TreeTail012
theorem orb262_04149TreeTail004 : (orb262_04149Cat.drop 4).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 4 4 orb262_04149TreeStep004 orb262_04149TreeTail008
theorem orb262_04149TreeTail000 : (orb262_04149Cat.drop 0).all (cornerCodeStep50 orb262_04149Cat 3 (fun k=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned 2 [2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) 0)=true := allTailStep23 _ _ 0 4 orb262_04149TreeStep000 orb262_04149TreeTail004
theorem orb262_04149TreeCoverage : fastCornerIndex30 orb262_04149Cat 3 (keyTreePred50 orb262_04149Tree) orb262_04149Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) []=true := by
 change fastCornerIndex30 orb262_04149Cat 3 (fun E=>(orb262_04149Tree.find (cornerTrit35 E)).isSome) orb262_04149Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) []=true
 rw [fastCornerCode_eq50 orb262_04149Cat 3 (fun k : ℕ=>(orb262_04149Tree.find k).isSome) orb262_04149Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) []]
 exact cornerCodeStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb262_04149TreeTail000)
#print axioms orb262_04149TreeCoverage
end RHE.CP49
