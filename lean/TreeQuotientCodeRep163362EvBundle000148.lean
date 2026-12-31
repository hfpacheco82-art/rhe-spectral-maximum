import TreeQuotientCodeRep163362BranchFeatureBase147
import TreeQuotientCodeRep163362CodeBig000147
import TreeQuotientCodeRep163362CodeBig001147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall002147 : List (List ℕ) := [[15905763409, 15905763409], [15905763409, 14786548663], [15905763409, 12462025729], [14786548663, 12462025729], [15905763409, 5488456927], [14786548663, 5488456927], [12462025729, 5488456927], [5488456927, 5488456927], [15905763409, 15948810130], [14786548663, 15948810130], [12462025729, 15948810130], [5488456927, 15948810130], [15948810130, 15948810130], [15905763409, 26409163333], [14786548663, 26409163333], [12462025729, 26409163333], [5488456927, 26409163333], [15948810130, 26409163333], [26409163333, 26409163333], [15905763409, 19435594531], [14786548663, 19435594531], [5488456927, 19435594531], [15948810130, 19435594531], [26409163333, 19435594531], [15905763409, 17111071597], [12462025729, 17111071597], [5488456927, 17111071597], [15948810130, 17111071597], [26409163333, 17111071597], [19435594531, 17111071597], [15905763409, 15991856851], [14786548663, 15991856851], [12462025729, 15991856851], [5488456927, 15991856851], [15948810130, 15991856851], [26409163333, 15991856851], [19435594531, 15991856851], [17111071597, 15991856851], [15991856851, 15991856851]]
theorem evSmall002147_eq : codeGroup147 rawGroup00279=evSmall002147 := by decide
def evSmall003147 : List (List ℕ) := [[16034903572, 11428904425], [26495256775, 11428904425], [16164043735, 4455335623], [12548119171, 14915688826], [16034903572, 14915688826], [26495256775, 14915688826], [19521687973, 14915688826], [12548119171, 25376042029], [5574550369, 25376042029], [16034903572, 25376042029], [26495256775, 25376042029], [19521687973, 25376042029], [12462025729, 25376042029], [5488456927, 25376042029], [15948810130, 25376042029], [26409163333, 25376042029], [19435594531, 25376042029], [16034903572, 18402473227], [26495256775, 18402473227], [14915688826, 2130812689], [25376042029, 2130812689], [14915688826, 12591165892], [11428904425, 5617597090], [14915688826, 5617597090], [25376042029, 5617597090], [18402473227, 5617597090], [11428904425, 16077950293], [14915688826, 16077950293], [18402473227, 16077950293], [4455335623, 26538303496], [14915688826, 9104381491], [25376042029, 9104381491], [14915688826, 19564734694], [25376042029, 15991856851], [15905763409, 14958735547], [5574550369, 14958735547], [5488456927, 14958735547], [4455335623, 16120997014]]
theorem evSmall003147_eq : codeGroup147 rawGroup00379=evSmall003147 := by decide
def evChunk000147 : List (List ℕ) := codeBig000147 ++ codeBig001147 ++ evSmall002147 ++ evSmall003147
theorem evChunk000147_eq : ((data58.gs.drop 0).take 4).flatMap codeGroup147=evChunk000147 := by
 change [rawGroup00079,rawGroup00179,rawGroup00279,rawGroup00379].flatMap codeGroup147=evChunk000147
 unfold evChunk000147
 simp only [List.flatMap_cons,List.flatMap_nil,codeBig000147_eq,codeBig001147_eq,evSmall002147_eq,evSmall003147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk000147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall004147 : List (List ℕ) := [[26495256775, 26495256775], [26495256775, 5488456927], [26495256775, 26409163333], [26495256775, 4455335623], [26495256775, 2130812689], [5488456927, 23051519095], [26495256775, 5617597090], [5488456927, 26538303496], [26409163333, 26538303496], [26495256775, 9104381491], [26495256775, 6779858557]]
theorem evSmall004147_eq : codeGroup147 rawGroup00479=evSmall004147 := by decide
def evSmall005147 : List (List ℕ) := [[15905763409, 11428904425], [5574550369, 11428904425], [5488456927, 11428904425], [26409163333, 11428904425], [12462025729, 14915688826], [4455335623, 2130812689], [14872642105, 12591165892], [4455335623, 12591165892], [11428904425, 15991856851]]
theorem evSmall005147_eq : codeGroup147 rawGroup00579=evSmall005147 := by decide
def evSmall006147 : List (List ℕ) := [[16034903572, 12591165892], [26495256775, 12591165892], [17197165039, 12591165892], [12591165892, 5617597090], [12548119171, 26538303496], [2130812689, 6779858557], [12548119171, 17240211760], [23051519095, 15991856851], [13753427359, 15991856851]]
theorem evSmall006147_eq : codeGroup147 rawGroup00679=evSmall006147 := by decide
def evSmall007147 : List (List ℕ) := [[19521687973, 26538303496], [16034903572, 19564734694], [26495256775, 19564734694], [17197165039, 19564734694], [5617597090, 19564734694], [19521687973, 17240211760], [30025087897, 15991856851], [20726996161, 15991856851]]
theorem evSmall007147_eq : codeGroup147 rawGroup00779=evSmall007147 := by decide
def evChunk004147 : List (List ℕ) := evSmall004147 ++ evSmall005147 ++ evSmall006147 ++ evSmall007147
theorem evChunk004147_eq : ((data58.gs.drop 4).take 4).flatMap codeGroup147=evChunk004147 := by
 change [rawGroup00479,rawGroup00579,rawGroup00679,rawGroup00779].flatMap codeGroup147=evChunk004147
 unfold evChunk004147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall004147_eq,evSmall005147_eq,evSmall006147_eq,evSmall007147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk004147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall008147 : List (List ℕ) := [[16164043735, 14786548663], [16164043735, 12462025729], [16164043735, 5488456927], [16164043735, 15948810130], [16164043735, 26409163333], [16164043735, 19435594531], [16164043735, 17111071597]]
theorem evSmall008147_eq : codeGroup147 rawGroup00879=evSmall008147 := by decide
def evSmall009147 : List (List ℕ) := [[5574550369, 14915688826], [26409163333, 14915688826], [15905763409, 25376042029], [5574550369, 18402473227], [26409163333, 18402473227], [18402473227, 15991856851]]
theorem evSmall009147_eq : codeGroup147 rawGroup00979=evSmall009147 := by decide
def evSmall010147 : List (List ℕ) := [[26495256775, 17197165039], [12548119171, 6779858557], [16034903572, 6779858557], [19521687973, 6779858557], [5617597090, 6779858557], [9104381491, 6779858557]]
theorem evSmall010147_eq : codeGroup147 rawGroup01079=evSmall010147 := by decide
def evSmall011147 : List (List ℕ) := [[14872642105, 12548119171], [14872642105, 16034903572], [14872642105, 26495256775], [14872642105, 19521687973]]
theorem evSmall011147_eq : codeGroup147 rawGroup01179=evSmall011147 := by decide
def evChunk008147 : List (List ℕ) := evSmall008147 ++ evSmall009147 ++ evSmall010147 ++ evSmall011147
theorem evChunk008147_eq : ((data58.gs.drop 8).take 4).flatMap codeGroup147=evChunk008147 := by
 change [rawGroup00879,rawGroup00979,rawGroup01079,rawGroup01179].flatMap codeGroup147=evChunk008147
 unfold evChunk008147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall008147_eq,evSmall009147_eq,evSmall010147_eq,evSmall011147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk008147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall012147 : List (List ℕ) := [[4455335623, 16077950293], [14872642105, 26538303496], [4455335623, 19564734694], [14872642105, 16120997014]]
theorem evSmall012147_eq : codeGroup147 rawGroup01279=evSmall012147 := by decide
def evSmall013147 : List (List ℕ) := [[17197165039, 16077950293], [16034903572, 17240211760], [26409163333, 17240211760], [17240211760, 15991856851]]
theorem evSmall013147_eq : codeGroup147 rawGroup01379=evSmall013147 := by decide
def evSmall014147 : List (List ℕ) := [[12548119171, 16034903572], [12548119171, 26495256775], [12548119171, 17197165039]]
theorem evSmall014147_eq : codeGroup147 rawGroup01479=evSmall014147 := by decide
def evSmall015147 : List (List ℕ) := [[16034903572, 19521687973], [26495256775, 19521687973], [19521687973, 17197165039]]
theorem evSmall015147_eq : codeGroup147 rawGroup01579=evSmall015147 := by decide
def evChunk012147 : List (List ℕ) := evSmall012147 ++ evSmall013147 ++ evSmall014147 ++ evSmall015147
theorem evChunk012147_eq : ((data58.gs.drop 12).take 4).flatMap codeGroup147=evChunk012147 := by
 change [rawGroup01279,rawGroup01379,rawGroup01479,rawGroup01579].flatMap codeGroup147=evChunk012147
 unfold evChunk012147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall012147_eq,evSmall013147_eq,evSmall014147_eq,evSmall015147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk012147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall016147 : List (List ℕ) := [[15905763409, 18402473227], [5488456927, 18402473227], [15948810130, 18402473227]]
theorem evSmall016147_eq : codeGroup147 rawGroup01679=evSmall016147 := by decide
def evSmall017147 : List (List ℕ) := [[2130812689, 5617597090], [5617597090, 5617597090], [5617597090, 9104381491]]
theorem evSmall017147_eq : codeGroup147 rawGroup01779=evSmall017147 := by decide
def evSmall018147 : List (List ℕ) := [[15905763409, 16207090456], [14786548663, 16207090456], [5488456927, 16207090456]]
theorem evSmall018147_eq : codeGroup147 rawGroup01879=evSmall018147 := by decide
def evSmall019147 : List (List ℕ) := [[15905763409, 16120997014], [5574550369, 16120997014], [15991856851, 16120997014]]
theorem evSmall019147_eq : codeGroup147 rawGroup01979=evSmall019147 := by decide
def evChunk016147 : List (List ℕ) := evSmall016147 ++ evSmall017147 ++ evSmall018147 ++ evSmall019147
theorem evChunk016147_eq : ((data58.gs.drop 16).take 4).flatMap codeGroup147=evChunk016147 := by
 change [rawGroup01679,rawGroup01779,rawGroup01879,rawGroup01979].flatMap codeGroup147=evChunk016147
 unfold evChunk016147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall016147_eq,evSmall017147_eq,evSmall018147_eq,evSmall019147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk016147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall020147 : List (List ℕ) := [[15905763409, 14872642105], [15905763409, 5574550369]]
theorem evSmall020147_eq : codeGroup147 rawGroup02079=evSmall020147 := by decide
def evSmall021147 : List (List ℕ) := [[12548119171, 4455335623], [14872642105, 2130812689]]
theorem evSmall021147_eq : codeGroup147 rawGroup02179=evSmall021147 := by decide
def evSmall022147 : List (List ℕ) := [[5574550369, 4455335623], [4455335623, 9104381491]]
theorem evSmall022147_eq : codeGroup147 rawGroup02279=evSmall022147 := by decide
def evSmall023147 : List (List ℕ) := [[17197165039, 2130812689], [17197165039, 9104381491]]
theorem evSmall023147_eq : codeGroup147 rawGroup02379=evSmall023147 := by decide
def evChunk020147 : List (List ℕ) := evSmall020147 ++ evSmall021147 ++ evSmall022147 ++ evSmall023147
theorem evChunk020147_eq : ((data58.gs.drop 20).take 4).flatMap codeGroup147=evChunk020147 := by
 change [rawGroup02079,rawGroup02179,rawGroup02279,rawGroup02379].flatMap codeGroup147=evChunk020147
 unfold evChunk020147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall020147_eq,evSmall021147_eq,evSmall022147_eq,evSmall023147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk020147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall024147 : List (List ℕ) := [[15905763409, 23051519095], [15905763409, 5660643811]]
theorem evSmall024147_eq : codeGroup147 rawGroup02479=evSmall024147 := by decide
def evSmall025147 : List (List ℕ) := [[15905763409, 12548119171]]
theorem evSmall025147_eq : codeGroup147 rawGroup02579=evSmall025147 := by decide
def evSmall026147 : List (List ℕ) := [[5574550369, 26495256775]]
theorem evSmall026147_eq : codeGroup147 rawGroup02679=evSmall026147 := by decide
def evSmall027147 : List (List ℕ) := [[16034903572, 26495256775]]
theorem evSmall027147_eq : codeGroup147 rawGroup02779=evSmall027147 := by decide
def evChunk024147 : List (List ℕ) := evSmall024147 ++ evSmall025147 ++ evSmall026147 ++ evSmall027147
theorem evChunk024147_eq : ((data58.gs.drop 24).take 4).flatMap codeGroup147=evChunk024147 := by
 change [rawGroup02479,rawGroup02579,rawGroup02679,rawGroup02779].flatMap codeGroup147=evChunk024147
 unfold evChunk024147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall024147_eq,evSmall025147_eq,evSmall026147_eq,evSmall027147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk024147_eq
end RHE.CP49.PackedLocal2263

namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def evSmall028147 : List (List ℕ) := [[15905763409, 19521687973]]
theorem evSmall028147_eq : codeGroup147 rawGroup02879=evSmall028147 := by decide
def evSmall029147 : List (List ℕ) := [[5574550369, 17197165039]]
theorem evSmall029147_eq : codeGroup147 rawGroup02979=evSmall029147 := by decide
def evSmall030147 : List (List ℕ) := [[16034903572, 17197165039]]
theorem evSmall030147_eq : codeGroup147 rawGroup03079=evSmall030147 := by decide
def evSmall031147 : List (List ℕ) := [[5574550369, 5488456927]]
theorem evSmall031147_eq : codeGroup147 rawGroup03179=evSmall031147 := by decide
def evChunk028147 : List (List ℕ) := evSmall028147 ++ evSmall029147 ++ evSmall030147 ++ evSmall031147
theorem evChunk028147_eq : ((data58.gs.drop 28).take 4).flatMap codeGroup147=evChunk028147 := by
 change [rawGroup02879,rawGroup02979,rawGroup03079,rawGroup03179].flatMap codeGroup147=evChunk028147
 unfold evChunk028147
 simp only [List.flatMap_cons,List.flatMap_nil,evSmall028147_eq,evSmall029147_eq,evSmall030147_eq,evSmall031147_eq,List.append_nil,List.append_assoc]
#print axioms evChunk028147_eq
end RHE.CP49.PackedLocal2263
