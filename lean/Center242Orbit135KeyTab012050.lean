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
theorem orb242_13549KeyTab0120 : ((orb242_13549Index.toList.drop 120).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(567253243,218,2),(567253245,216,2),(567253405,217,2),(567253485,219,2),(567253885,219,0),(567253963,218,0),(567253965,217,0),(567254125,216,0),(568316127,217,3),(568316287,216,3),(568316289,218,3),(568316367,219,3),(568316767,219,1),(568316847,216,1),(568317007,217,1),(568317009,218,1),(574575569,204,3),(574575647,203,3),(574575649,198,3),(574575809,202,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
