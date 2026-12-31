import CenterOrbit255PermData35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255PermChunk000035 : ((orb255Perms35.toList.drop 0).take 4).all (orbitPermCheck35 orb255W35)=true := by decide
theorem orb255PermChunk000435 : ((orb255Perms35.toList.drop 4).take 4).all (orbitPermCheck35 orb255W35)=true := by decide
theorem orb255PermChunk000835 : ((orb255Perms35.toList.drop 8).take 4).all (orbitPermCheck35 orb255W35)=true := by decide
theorem orb255PermChunk001235 : ((orb255Perms35.toList.drop 12).take 4).all (orbitPermCheck35 orb255W35)=true := by decide
theorem orb255PermTail001635 : (orb255Perms35.toList.drop 16).all (orbitPermCheck35 orb255W35)=true := by decide
theorem orb255PermTail001235 : (orb255Perms35.toList.drop 12).all (orbitPermCheck35 orb255W35)=true := allTailStep23 _ _ 12 4 orb255PermChunk001235 orb255PermTail001635
theorem orb255PermTail000835 : (orb255Perms35.toList.drop 8).all (orbitPermCheck35 orb255W35)=true := allTailStep23 _ _ 8 4 orb255PermChunk000835 orb255PermTail001235
theorem orb255PermTail000435 : (orb255Perms35.toList.drop 4).all (orbitPermCheck35 orb255W35)=true := allTailStep23 _ _ 4 4 orb255PermChunk000435 orb255PermTail000835
theorem orb255PermTail000035 : (orb255Perms35.toList.drop 0).all (orbitPermCheck35 orb255W35)=true := allTailStep23 _ _ 0 4 orb255PermChunk000035 orb255PermTail000435
theorem orb255PermOk35 : (orb255Perms35.toList).all (orbitPermCheck35 orb255W35)=true := allTailZero23 _ _ orb255PermTail000035
#print axioms orb255PermOk35
end RHE.CP49
