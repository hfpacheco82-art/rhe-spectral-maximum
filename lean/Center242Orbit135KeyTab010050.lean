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
theorem orb242_13549KeyTab0100 : ((orb242_13549Index.toList.drop 100).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(566722445,215,0),(566722447,215,1),(566722450,211,3),(566722452,211,2),(566722525,212,1),(566722530,211,1),(566722603,213,1),(566722605,214,1),(566722687,212,0),(566722692,211,0),(566722765,210,1),(566722767,210,0),(566722927,214,0),(566722929,213,0),(566761161,208,1),(566761321,208,3),(566761323,209,1),(566774281,209,0),(566774283,208,2),(566774443,208,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
