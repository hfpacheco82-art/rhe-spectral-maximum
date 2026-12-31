import BridgeVectorBatch032
import BridgeVectorBatch033
import BridgeVectorBatch034
import CoreTrees1Data03_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B15_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1120) .empty) (some Bridge.link1122) .empty) (some Bridge.link1106) (.node (.node .empty (some Bridge.link1117) .empty) (some Bridge.link1112) .empty)) (some Bridge.link1105) (.node (.node (.node .empty (some Bridge.link1113) .empty) (some Bridge.link1114) .empty) (some Bridge.link1118) (.node (.node .empty (some Bridge.link1102) .empty) (some Bridge.link1107) .empty))) (some Bridge.link1103) (.node (.node (.node (.node .empty (some Bridge.link1109) .empty) (some Bridge.link1108) .empty) (some Bridge.link1104) (.node (.node .empty (some Bridge.link1110) .empty) (some Bridge.link1111) .empty)) (some Bridge.link1121) (.node (.node (.node .empty (some Bridge.link1123) .empty) (some Bridge.link1124) .empty) (some Bridge.link1115) (.node (.node .empty (some Bridge.link1116) .empty) (some Bridge.link1119) .empty)))) (some Bridge.link1125) (.node (.node (.node (.node (.node .empty (some Bridge.link1126) .empty) (some Bridge.link1127) .empty) (some Bridge.link1128) (.node (.node .empty (some Bridge.link1129) .empty) (some Bridge.link1130) .empty)) (some Bridge.link1131) (.node (.node (.node .empty (some Bridge.link1132) .empty) (some Bridge.link1133) .empty) (some Bridge.link1135) (.node (.node .empty (some Bridge.link1137) .empty) (some Bridge.link1143) .empty))) (some Bridge.link1134) (.node (.node (.node (.node .empty (some Bridge.link1136) .empty) (some Bridge.link1138) .empty) (some Bridge.link1144) (.node (.node .empty (some Bridge.link1139) .empty) (some Bridge.link1140) .empty)) (some Bridge.link1141) (.node (.node (.node .empty (some Bridge.link1145) .empty) (some Bridge.link1142) .empty) (some Bridge.link1146) (.node (.node .empty (some Bridge.link1147) .empty) (some Bridge.link1148) .empty)))))
theorem alignedTree1B15_ok50 : alignedCoreTreeCheck50 coreTree1B15_50 alignedTree1B15_50=true := by decide
#print axioms alignedTree1B15_ok50
end RHE.CP50
