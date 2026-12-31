import CenterOrbit255Rep03Data35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255_03RepChunk000035 : ((orb255_03Reps35.toList.drop 0).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk000435 : ((orb255_03Reps35.toList.drop 4).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk000835 : ((orb255_03Reps35.toList.drop 8).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk001235 : ((orb255_03Reps35.toList.drop 12).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk001635 : ((orb255_03Reps35.toList.drop 16).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk002035 : ((orb255_03Reps35.toList.drop 20).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk002435 : ((orb255_03Reps35.toList.drop 24).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk002835 : ((orb255_03Reps35.toList.drop 28).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk003235 : ((orb255_03Reps35.toList.drop 32).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk003635 : ((orb255_03Reps35.toList.drop 36).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk004035 : ((orb255_03Reps35.toList.drop 40).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk004435 : ((orb255_03Reps35.toList.drop 44).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk004835 : ((orb255_03Reps35.toList.drop 48).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk005235 : ((orb255_03Reps35.toList.drop 52).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepChunk005635 : ((orb255_03Reps35.toList.drop 56).take 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepTail006035 : (orb255_03Reps35.toList.drop 60).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := by decide
theorem orb255_03RepTail005635 : (orb255_03Reps35.toList.drop 56).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 56 4 orb255_03RepChunk005635 orb255_03RepTail006035
theorem orb255_03RepTail005235 : (orb255_03Reps35.toList.drop 52).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 52 4 orb255_03RepChunk005235 orb255_03RepTail005635
theorem orb255_03RepTail004835 : (orb255_03Reps35.toList.drop 48).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 48 4 orb255_03RepChunk004835 orb255_03RepTail005235
theorem orb255_03RepTail004435 : (orb255_03Reps35.toList.drop 44).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 44 4 orb255_03RepChunk004435 orb255_03RepTail004835
theorem orb255_03RepTail004035 : (orb255_03Reps35.toList.drop 40).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 40 4 orb255_03RepChunk004035 orb255_03RepTail004435
theorem orb255_03RepTail003635 : (orb255_03Reps35.toList.drop 36).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 36 4 orb255_03RepChunk003635 orb255_03RepTail004035
theorem orb255_03RepTail003235 : (orb255_03Reps35.toList.drop 32).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 32 4 orb255_03RepChunk003235 orb255_03RepTail003635
theorem orb255_03RepTail002835 : (orb255_03Reps35.toList.drop 28).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 28 4 orb255_03RepChunk002835 orb255_03RepTail003235
theorem orb255_03RepTail002435 : (orb255_03Reps35.toList.drop 24).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 24 4 orb255_03RepChunk002435 orb255_03RepTail002835
theorem orb255_03RepTail002035 : (orb255_03Reps35.toList.drop 20).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 20 4 orb255_03RepChunk002035 orb255_03RepTail002435
theorem orb255_03RepTail001635 : (orb255_03Reps35.toList.drop 16).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 16 4 orb255_03RepChunk001635 orb255_03RepTail002035
theorem orb255_03RepTail001235 : (orb255_03Reps35.toList.drop 12).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 12 4 orb255_03RepChunk001235 orb255_03RepTail001635
theorem orb255_03RepTail000835 : (orb255_03Reps35.toList.drop 8).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 8 4 orb255_03RepChunk000835 orb255_03RepTail001235
theorem orb255_03RepTail000435 : (orb255_03Reps35.toList.drop 4).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 4 4 orb255_03RepChunk000435 orb255_03RepTail000835
theorem orb255_03RepTail000035 : (orb255_03Reps35.toList.drop 0).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailStep23 _ _ 0 4 orb255_03RepChunk000035 orb255_03RepTail000435
theorem orb255_03RepOk35 : (orb255_03Reps35.toList).all (orbitRepCheck35 10 10 4 4 orb255W35)=true := allTailZero23 _ _ orb255_03RepTail000035
#print axioms orb255_03RepOk35
end RHE.CP49
