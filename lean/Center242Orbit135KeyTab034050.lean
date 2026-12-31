import Center242Orbit135Codes50
import CenterOrbitKey50
import Center242Orbit135Perm49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549KeyTab0340 : ((orb242_13549Index.toList.drop 340).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(576340203,141,0),(576340363,140,0),(576340843,139,0),(576701087,165,2),(576701089,169,2),(576701251,168,2),(576701327,174,2),(576701329,164,2),(576701331,170,2),(576701407,172,2),(576701569,173,2),(576701571,167,2),(576701734,163,2),(576701807,172,0),(576701809,173,0),(576701812,171,0),(576701814,166,2),(576701887,174,0),(576701971,167,0),(576701974,166,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
