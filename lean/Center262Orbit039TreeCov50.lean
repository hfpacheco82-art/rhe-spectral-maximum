import Center262Orbit039TreeStep00050
import Center262Orbit039TreeStep00450
import Center262Orbit039TreeStep00850
import Center262Orbit039TreeStep01250
import Center262Orbit039TreeStep01650
import Center262Orbit039TreeStep02050
import Center262Orbit039TreeStep02450
import Center262Orbit039TreeStep02850
import Center262Orbit039TreeStep03250
import Center262Orbit039TreeStep03650
import Center262Orbit039TreeStep04050
import Center262Orbit039TreeStep04450
import Center262Orbit039TreeStep04850
import Center262Orbit039TreeStep05250
import Center262Orbit039TreeStep05650
import Center262Orbit039TreeStep06050
import Center262Orbit039TreeStep06450
import Center262Orbit039KeyTree50
import Center262Orbit039Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949TreeTail065 : (orb262_03949Cat.drop 65).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := by decide
theorem orb262_03949TreeTail064 : (orb262_03949Cat.drop 64).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 64 1 orb262_03949TreeStep064 orb262_03949TreeTail065
theorem orb262_03949TreeTail060 : (orb262_03949Cat.drop 60).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 60 4 orb262_03949TreeStep060 orb262_03949TreeTail064
theorem orb262_03949TreeTail056 : (orb262_03949Cat.drop 56).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 56 4 orb262_03949TreeStep056 orb262_03949TreeTail060
theorem orb262_03949TreeTail052 : (orb262_03949Cat.drop 52).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 52 4 orb262_03949TreeStep052 orb262_03949TreeTail056
theorem orb262_03949TreeTail048 : (orb262_03949Cat.drop 48).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 48 4 orb262_03949TreeStep048 orb262_03949TreeTail052
theorem orb262_03949TreeTail044 : (orb262_03949Cat.drop 44).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 44 4 orb262_03949TreeStep044 orb262_03949TreeTail048
theorem orb262_03949TreeTail040 : (orb262_03949Cat.drop 40).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 40 4 orb262_03949TreeStep040 orb262_03949TreeTail044
theorem orb262_03949TreeTail036 : (orb262_03949Cat.drop 36).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 36 4 orb262_03949TreeStep036 orb262_03949TreeTail040
theorem orb262_03949TreeTail032 : (orb262_03949Cat.drop 32).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 32 4 orb262_03949TreeStep032 orb262_03949TreeTail036
theorem orb262_03949TreeTail028 : (orb262_03949Cat.drop 28).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 28 4 orb262_03949TreeStep028 orb262_03949TreeTail032
theorem orb262_03949TreeTail024 : (orb262_03949Cat.drop 24).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 24 4 orb262_03949TreeStep024 orb262_03949TreeTail028
theorem orb262_03949TreeTail020 : (orb262_03949Cat.drop 20).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 20 4 orb262_03949TreeStep020 orb262_03949TreeTail024
theorem orb262_03949TreeTail016 : (orb262_03949Cat.drop 16).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 16 4 orb262_03949TreeStep016 orb262_03949TreeTail020
theorem orb262_03949TreeTail012 : (orb262_03949Cat.drop 12).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 12 4 orb262_03949TreeStep012 orb262_03949TreeTail016
theorem orb262_03949TreeTail008 : (orb262_03949Cat.drop 8).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 8 4 orb262_03949TreeStep008 orb262_03949TreeTail012
theorem orb262_03949TreeTail004 : (orb262_03949Cat.drop 4).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 4 4 orb262_03949TreeStep004 orb262_03949TreeTail008
theorem orb262_03949TreeTail000 : (orb262_03949Cat.drop 0).all (cornerCodeStep50 orb262_03949Cat 3 (fun k=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) 0)=true := allTailStep23 _ _ 0 4 orb262_03949TreeStep000 orb262_03949TreeTail004
theorem orb262_03949TreeCoverage : fastCornerIndex30 orb262_03949Cat 3 (keyTreePred50 orb262_03949Tree) orb262_03949Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) []=true := by
 change fastCornerIndex30 orb262_03949Cat 3 (fun E=>(orb262_03949Tree.find (cornerTrit35 E)).isSome) orb262_03949Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) []=true
 rw [fastCornerCode_eq50 orb262_03949Cat 3 (fun k : ℕ=>(orb262_03949Tree.find k).isSome) orb262_03949Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-25) []]
 exact cornerCodeStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb262_03949TreeTail000)
#print axioms orb262_03949TreeCoverage
end RHE.CP49
