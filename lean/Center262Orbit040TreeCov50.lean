import Center262Orbit040TreeStep00050
import Center262Orbit040TreeStep00450
import Center262Orbit040TreeStep00850
import Center262Orbit040TreeStep01250
import Center262Orbit040TreeStep01650
import Center262Orbit040TreeStep02050
import Center262Orbit040TreeStep02450
import Center262Orbit040TreeStep02850
import Center262Orbit040TreeStep03250
import Center262Orbit040TreeStep03650
import Center262Orbit040TreeStep04050
import Center262Orbit040TreeStep04450
import Center262Orbit040TreeStep04850
import Center262Orbit040TreeStep05250
import Center262Orbit040TreeStep05650
import Center262Orbit040TreeStep06050
import Center262Orbit040TreeStep06450
import Center262Orbit040KeyTree50
import Center262Orbit040Check49
import CenterCornerCode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049TreeTail065 : (orb262_04049Cat.drop 65).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := by decide
theorem orb262_04049TreeTail064 : (orb262_04049Cat.drop 64).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 64 1 orb262_04049TreeStep064 orb262_04049TreeTail065
theorem orb262_04049TreeTail060 : (orb262_04049Cat.drop 60).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 60 4 orb262_04049TreeStep060 orb262_04049TreeTail064
theorem orb262_04049TreeTail056 : (orb262_04049Cat.drop 56).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 56 4 orb262_04049TreeStep056 orb262_04049TreeTail060
theorem orb262_04049TreeTail052 : (orb262_04049Cat.drop 52).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 52 4 orb262_04049TreeStep052 orb262_04049TreeTail056
theorem orb262_04049TreeTail048 : (orb262_04049Cat.drop 48).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 48 4 orb262_04049TreeStep048 orb262_04049TreeTail052
theorem orb262_04049TreeTail044 : (orb262_04049Cat.drop 44).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 44 4 orb262_04049TreeStep044 orb262_04049TreeTail048
theorem orb262_04049TreeTail040 : (orb262_04049Cat.drop 40).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 40 4 orb262_04049TreeStep040 orb262_04049TreeTail044
theorem orb262_04049TreeTail036 : (orb262_04049Cat.drop 36).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 36 4 orb262_04049TreeStep036 orb262_04049TreeTail040
theorem orb262_04049TreeTail032 : (orb262_04049Cat.drop 32).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 32 4 orb262_04049TreeStep032 orb262_04049TreeTail036
theorem orb262_04049TreeTail028 : (orb262_04049Cat.drop 28).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 28 4 orb262_04049TreeStep028 orb262_04049TreeTail032
theorem orb262_04049TreeTail024 : (orb262_04049Cat.drop 24).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 24 4 orb262_04049TreeStep024 orb262_04049TreeTail028
theorem orb262_04049TreeTail020 : (orb262_04049Cat.drop 20).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 20 4 orb262_04049TreeStep020 orb262_04049TreeTail024
theorem orb262_04049TreeTail016 : (orb262_04049Cat.drop 16).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 16 4 orb262_04049TreeStep016 orb262_04049TreeTail020
theorem orb262_04049TreeTail012 : (orb262_04049Cat.drop 12).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 12 4 orb262_04049TreeStep012 orb262_04049TreeTail016
theorem orb262_04049TreeTail008 : (orb262_04049Cat.drop 8).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 8 4 orb262_04049TreeStep008 orb262_04049TreeTail012
theorem orb262_04049TreeTail004 : (orb262_04049Cat.drop 4).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 4 4 orb262_04049TreeStep004 orb262_04049TreeTail008
theorem orb262_04049TreeTail000 : (orb262_04049Cat.drop 0).all (cornerCodeStep50 orb262_04049Cat 3 (fun k=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) 0)=true := allTailStep23 _ _ 0 4 orb262_04049TreeStep000 orb262_04049TreeTail004
theorem orb262_04049TreeCoverage : fastCornerIndex30 orb262_04049Cat 3 (keyTreePred50 orb262_04049Tree) orb262_04049Pruned [2, 2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) []=true := by
 change fastCornerIndex30 orb262_04049Cat 3 (fun E=>(orb262_04049Tree.find (cornerTrit35 E)).isSome) orb262_04049Pruned [2, 2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) []=true
 rw [fastCornerCode_eq50 orb262_04049Cat 3 (fun k : ℕ=>(orb262_04049Tree.find k).isSome) orb262_04049Pruned [2, 2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-25) []]
 exact cornerCodeStep_sound50 _ _ _ _ _ _ _ _ _ _ (allTailZero23 _ _ orb262_04049TreeTail000)
#print axioms orb262_04049TreeCoverage
end RHE.CP49
