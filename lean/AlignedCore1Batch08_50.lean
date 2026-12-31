import BridgeVectorBatch034
import BridgeVectorBatch035
import BridgeVectorBatch036
import CoreTrees1Data04_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B16_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1167) .empty) (some Bridge.link1169) .empty) (some Bridge.link1158) (.node (.node .empty (some Bridge.link1164) .empty) (some Bridge.link1155) .empty)) (some Bridge.link1156) (.node (.node (.node .empty (some Bridge.link1157) .empty) (some Bridge.link1161) .empty) (some Bridge.link1165) (.node (.node .empty (some Bridge.link1149) .empty) (some Bridge.link1150) .empty))) (some Bridge.link1152) (.node (.node (.node (.node .empty (some Bridge.link1159) .empty) (some Bridge.link1151) .empty) (some Bridge.link1153) (.node (.node .empty (some Bridge.link1154) .empty) (some Bridge.link1160) .empty)) (some Bridge.link1168) (.node (.node (.node .empty (some Bridge.link1170) .empty) (some Bridge.link1171) .empty) (some Bridge.link1162) (.node (.node .empty (some Bridge.link1163) .empty) (some Bridge.link1166) .empty)))) (some Bridge.link1172) (.node (.node (.node (.node (.node .empty (some Bridge.link1173) .empty) (some Bridge.link1174) .empty) (some Bridge.link1175) (.node (.node .empty (some Bridge.link1176) .empty) (some Bridge.link1177) .empty)) (some Bridge.link1178) (.node (.node (.node .empty (some Bridge.link1179) .empty) (some Bridge.link1180) .empty) (some Bridge.link1182) (.node (.node .empty (some Bridge.link1186) .empty) (some Bridge.link1190) .empty))) (some Bridge.link1181) (.node (.node (.node (.node .empty (some Bridge.link1183) .empty) (some Bridge.link1187) .empty) (some Bridge.link1191) (.node (.node .empty (some Bridge.link1184) .empty) (some Bridge.link1185) .empty)) (some Bridge.link1188) (.node (.node (.node .empty (some Bridge.link1192) .empty) (some Bridge.link1189) .empty) (some Bridge.link1193) (.node (.node .empty (some Bridge.link1194) .empty) (some Bridge.link1195) .empty)))))
theorem alignedTree1B16_ok50 : alignedCoreTreeCheck50 coreTree1B16_50 alignedTree1B16_50=true := by decide
#print axioms alignedTree1B16_ok50
end RHE.CP50
