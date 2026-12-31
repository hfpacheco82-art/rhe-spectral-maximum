import CenterOrbit255Rep07Data35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255_07RepChunk000035 : ((orb255_07Reps35.toList.drop 0).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_07RepChunk000435 : ((orb255_07Reps35.toList.drop 4).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_07RepChunk000835 : ((orb255_07Reps35.toList.drop 8).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_07RepTail001235 : (orb255_07Reps35.toList.drop 12).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_07RepTail000835 : (orb255_07Reps35.toList.drop 8).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 8 4 orb255_07RepChunk000835 orb255_07RepTail001235
theorem orb255_07RepTail000435 : (orb255_07Reps35.toList.drop 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 4 4 orb255_07RepChunk000435 orb255_07RepTail000835
theorem orb255_07RepTail000035 : (orb255_07Reps35.toList.drop 0).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 0 4 orb255_07RepChunk000035 orb255_07RepTail000435
theorem orb255_07RepOk35 : (orb255_07Reps35.toList).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailZero23 _ _ orb255_07RepTail000035
#print axioms orb255_07RepOk35
end RHE.CP49
