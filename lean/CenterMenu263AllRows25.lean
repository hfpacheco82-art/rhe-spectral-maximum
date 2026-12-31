import CenterMenuActiveEq263_25
import CenterMenu263Special25
import CenterMenu263Single25
import CenterMenuRow263_000_25
import CenterMenuRow263_005_25
import CenterMenuRow263_010_25
import CenterMenuRow263_015_25
import CenterMenuRow263_020_25
import CenterMenuRow263_025_25
import CenterMenuRow263_030_25
import CenterMenuRow263_035_25
import CenterMenuRow263_040_25
import CenterMenuRow263_053_25
import CenterMenuRow263_058_25
import CenterMenuRow263_063_25
import CenterMenuRow263_068_25
import CenterMenuRow263_073_25
import CenterMenuRow263_078_25
import CenterMenuRow263_083_25
import CenterMenuRow263_088_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mg263RowTail090_25 : (mg263ActiveLiteral25.drop 90).all mg263RowP25=true := by decide
theorem mg263RowTail088_25 : (mg263ActiveLiteral25.drop 88).all mg263RowP25=true := allTailStep23 _ _ 88 2 mg263Row088_25 mg263RowTail090_25
theorem mg263RowTail083_25 : (mg263ActiveLiteral25.drop 83).all mg263RowP25=true := allTailStep23 _ _ 83 5 mg263Row083_25 mg263RowTail088_25
theorem mg263RowTail078_25 : (mg263ActiveLiteral25.drop 78).all mg263RowP25=true := allTailStep23 _ _ 78 5 mg263Row078_25 mg263RowTail083_25
theorem mg263RowTail073_25 : (mg263ActiveLiteral25.drop 73).all mg263RowP25=true := allTailStep23 _ _ 73 5 mg263Row073_25 mg263RowTail078_25
theorem mg263RowTail068_25 : (mg263ActiveLiteral25.drop 68).all mg263RowP25=true := allTailStep23 _ _ 68 5 mg263Row068_25 mg263RowTail073_25
theorem mg263RowTail063_25 : (mg263ActiveLiteral25.drop 63).all mg263RowP25=true := allTailStep23 _ _ 63 5 mg263Row063_25 mg263RowTail068_25
theorem mg263RowTail058_25 : (mg263ActiveLiteral25.drop 58).all mg263RowP25=true := allTailStep23 _ _ 58 5 mg263Row058_25 mg263RowTail063_25
theorem mg263RowTail053_25 : (mg263ActiveLiteral25.drop 53).all mg263RowP25=true := allTailStep23 _ _ 53 5 mg263Row053_25 mg263RowTail058_25
theorem mg263RowTail052_25 : (mg263ActiveLiteral25.drop 52).all mg263RowP25=true := allTailStep23 _ _ 52 1 mg263Row052_25 mg263RowTail053_25
theorem mg263RowTail051_25 : (mg263ActiveLiteral25.drop 51).all mg263RowP25=true := allTailStep23 _ _ 51 1 mg263Row051_25 mg263RowTail052_25
theorem mg263RowTail050_25 : (mg263ActiveLiteral25.drop 50).all mg263RowP25=true := allTailStep23 _ _ 50 1 mg263Row050_25 mg263RowTail051_25
theorem mg263RowTail049_25 : (mg263ActiveLiteral25.drop 49).all mg263RowP25=true := allTailStep23 _ _ 49 1 mg263Row049_25 mg263RowTail050_25
theorem mg263RowTail048_25 : (mg263ActiveLiteral25.drop 48).all mg263RowP25=true := allTailStep23 _ _ 48 1 mg263Row048_25 mg263RowTail049_25
theorem mg263RowTail047_25 : (mg263ActiveLiteral25.drop 47).all mg263RowP25=true := allTailStep23 _ _ 47 1 mg263Row047_25 mg263RowTail048_25
theorem mg263RowTail046_25 : (mg263ActiveLiteral25.drop 46).all mg263RowP25=true := allTailStep23 _ _ 46 1 mg263Row046_25 mg263RowTail047_25
theorem mg263RowTail045_25 : (mg263ActiveLiteral25.drop 45).all mg263RowP25=true := allTailStep23 _ _ 45 1 mg263Row045_25 mg263RowTail046_25
theorem mg263RowTail040_25 : (mg263ActiveLiteral25.drop 40).all mg263RowP25=true := allTailStep23 _ _ 40 5 mg263Row040_25 mg263RowTail045_25
theorem mg263RowTail035_25 : (mg263ActiveLiteral25.drop 35).all mg263RowP25=true := allTailStep23 _ _ 35 5 mg263Row035_25 mg263RowTail040_25
theorem mg263RowTail030_25 : (mg263ActiveLiteral25.drop 30).all mg263RowP25=true := allTailStep23 _ _ 30 5 mg263Row030_25 mg263RowTail035_25
theorem mg263RowTail025_25 : (mg263ActiveLiteral25.drop 25).all mg263RowP25=true := allTailStep23 _ _ 25 5 mg263Row025_25 mg263RowTail030_25
theorem mg263RowTail020_25 : (mg263ActiveLiteral25.drop 20).all mg263RowP25=true := allTailStep23 _ _ 20 5 mg263Row020_25 mg263RowTail025_25
theorem mg263RowTail015_25 : (mg263ActiveLiteral25.drop 15).all mg263RowP25=true := allTailStep23 _ _ 15 5 mg263Row015_25 mg263RowTail020_25
theorem mg263RowTail010_25 : (mg263ActiveLiteral25.drop 10).all mg263RowP25=true := allTailStep23 _ _ 10 5 mg263Row010_25 mg263RowTail015_25
theorem mg263RowTail005_25 : (mg263ActiveLiteral25.drop 5).all mg263RowP25=true := allTailStep23 _ _ 5 5 mg263Row005_25 mg263RowTail010_25
theorem mg263RowTail000_25 : (mg263ActiveLiteral25.drop 0).all mg263RowP25=true := allTailStep23 _ _ 0 5 mg263Row000_25 mg263RowTail005_25
theorem mg263RowsAll25 : mg263Active25.all mg263RowP25=true := by
 rw [mg263Active_eq25]
 exact allTailZero23 _ _ mg263RowTail000_25
theorem mg263Hex25 : ∀ B∈mg263Ex25,(centerHistByB22 targetI263_23 (mg263Rows25.filter (centerDPRow20 targetI263_23 (fillCorner50 targetI263_23.r targetI263_23.c targetI263_23.X B) targetI263_L23 targetI263_R23)) targetI263_L23 targetI263_R23 [] [] B).all (fun Z=>fastNormMenu24 Z mg263Menu25)=true := by
 intro B hB
 simp only [mg263Ex25,List.mem_singleton] at hB
 subst B
 exact histSplit_general24 targetI263_23 mg263B25 mg263Active25 targetI263_L23 targetI263_R23 mg263Check25 mg263RowsAll25
#print axioms mg263Hex25
end RHE.CP49
