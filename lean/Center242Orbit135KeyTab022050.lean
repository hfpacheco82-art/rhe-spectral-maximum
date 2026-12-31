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
theorem orb242_13549KeyTab0220 : ((orb242_13549Index.toList.drop 220).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(575639413,203,0),(575639416,201,0),(575639418,199,2),(575639491,204,0),(575639659,206,2),(575639661,200,2),(575639821,205,2),(575639901,207,2),(575754845,185,2),(575754847,188,2),(575755009,187,2),(575755085,193,2),(575755087,184,2),(575755089,189,2),(575755165,191,2),(575755327,192,2),(575755329,186,2),(575756947,190,2),(575757005,191,0),(575757007,192,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
