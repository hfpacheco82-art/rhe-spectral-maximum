import Center262Orbit033TreeStep00050
import Center262Orbit033TreeStep00450
import Center262Orbit033TreeStep00850
import Center262Orbit033TreeStep01250
import Center262Orbit033TreeStep01650
import Center262Orbit033TreeStep02050
import Center262Orbit033TreeStep02450
import Center262Orbit033TreeStep02850
import Center262Orbit033TreeStep03250
import Center262Orbit033TreeStep03650
import Center262Orbit033TreeStep04050
import Center262Orbit033TreeStep04450
import Center262Orbit033TreeStep04850
import Center262Orbit033TreeStep05250
import Center262Orbit033TreeStep05650
import Center262Orbit033TreeStep06050
import Center262Orbit033TreeStep06450
import Center262Orbit033KeyTree50
import Center262Orbit033Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03349TreeTail065 : (orb262_03349Cat.drop 65).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := by decide
theorem orb262_03349TreeTail064 : (orb262_03349Cat.drop 64).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 64 1 orb262_03349TreeStep064 orb262_03349TreeTail065
theorem orb262_03349TreeTail060 : (orb262_03349Cat.drop 60).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 60 4 orb262_03349TreeStep060 orb262_03349TreeTail064
theorem orb262_03349TreeTail056 : (orb262_03349Cat.drop 56).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 56 4 orb262_03349TreeStep056 orb262_03349TreeTail060
theorem orb262_03349TreeTail052 : (orb262_03349Cat.drop 52).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 52 4 orb262_03349TreeStep052 orb262_03349TreeTail056
theorem orb262_03349TreeTail048 : (orb262_03349Cat.drop 48).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 48 4 orb262_03349TreeStep048 orb262_03349TreeTail052
theorem orb262_03349TreeTail044 : (orb262_03349Cat.drop 44).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 44 4 orb262_03349TreeStep044 orb262_03349TreeTail048
theorem orb262_03349TreeTail040 : (orb262_03349Cat.drop 40).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 40 4 orb262_03349TreeStep040 orb262_03349TreeTail044
theorem orb262_03349TreeTail036 : (orb262_03349Cat.drop 36).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 36 4 orb262_03349TreeStep036 orb262_03349TreeTail040
theorem orb262_03349TreeTail032 : (orb262_03349Cat.drop 32).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 32 4 orb262_03349TreeStep032 orb262_03349TreeTail036
theorem orb262_03349TreeTail028 : (orb262_03349Cat.drop 28).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 28 4 orb262_03349TreeStep028 orb262_03349TreeTail032
theorem orb262_03349TreeTail024 : (orb262_03349Cat.drop 24).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 24 4 orb262_03349TreeStep024 orb262_03349TreeTail028
theorem orb262_03349TreeTail020 : (orb262_03349Cat.drop 20).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 20 4 orb262_03349TreeStep020 orb262_03349TreeTail024
theorem orb262_03349TreeTail016 : (orb262_03349Cat.drop 16).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 16 4 orb262_03349TreeStep016 orb262_03349TreeTail020
theorem orb262_03349TreeTail012 : (orb262_03349Cat.drop 12).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 12 4 orb262_03349TreeStep012 orb262_03349TreeTail016
theorem orb262_03349TreeTail008 : (orb262_03349Cat.drop 8).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 8 4 orb262_03349TreeStep008 orb262_03349TreeTail012
theorem orb262_03349TreeTail004 : (orb262_03349Cat.drop 4).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 4 4 orb262_03349TreeStep004 orb262_03349TreeTail008
theorem orb262_03349TreeTail000 : (orb262_03349Cat.drop 0).all (cornerCodeStep50 orb262_03349Cat 3 (fun k=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned 2 [1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) 0)=true := allTailStep23 _ _ 0 4 orb262_03349TreeStep000 orb262_03349TreeTail004
theorem orb262_03349TreeCoverage : fastCornerIndex30 orb262_03349Cat 3 (keyTreePred50 orb262_03349Tree) orb262_03349Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) []=true := by
 change fastCornerIndex30 orb262_03349Cat 3 (fun E=>(orb262_03349Tree.find (cornerTrit35 E)).isSome) orb262_03349Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) []=true
 rw [fastCornerCode_eq50 orb262_03349Cat 3 (fun k : ℕ=>(orb262_03349Tree.find k).isSome) orb262_03349Pruned [2, 1, 1, 2, 2] [2, 2, 2, 2] [3, 2, 2, 1, 1] (-24) []]
 exact cornerCodeStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb262_03349TreeTail000)
#print axioms orb262_03349TreeCoverage
end RHE.CP49
