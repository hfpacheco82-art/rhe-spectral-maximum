import BridgeVectorBatch030
import BridgeVectorBatch031
import BridgeVectorBatch032
import CoreTrees1Data09_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B31_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1035) .empty) (some Bridge.link1036) .empty) (some Bridge.link1025) (.node (.node .empty (some Bridge.link1026) .empty) (some Bridge.link1020) .empty)) (some Bridge.link1023) (.node (.node (.node .empty (some Bridge.link1030) .empty) (some Bridge.link1031) .empty) (some Bridge.link1032) (.node (.node .empty (some Bridge.link1017) .empty) (some Bridge.link1018) .empty))) (some Bridge.link1021) (.node (.node (.node (.node .empty (some Bridge.link1027) .empty) (some Bridge.link1019) .empty) (some Bridge.link1022) (.node (.node .empty (some Bridge.link1028) .empty) (some Bridge.link1029) .empty)) (some Bridge.link1037) (.node (.node (.node .empty (some Bridge.link1038) .empty) (some Bridge.link1039) .empty) (some Bridge.link1040) (.node (.node .empty (some Bridge.link1024) .empty) (some Bridge.link1033) .empty)))) (some Bridge.link1034) (.node (.node (.node (.node (.node .empty (some Bridge.link1041) .empty) (some Bridge.link1042) .empty) (some Bridge.link1044) (.node (.node .empty (some Bridge.link1045) .empty) (some Bridge.link1043) .empty)) (some Bridge.link1046) (.node (.node (.node .empty (some Bridge.link1047) .empty) (some Bridge.link1048) .empty) (some Bridge.link1050) (.node (.node .empty (some Bridge.link1052) .empty) (some Bridge.link1054) .empty))) (some Bridge.link1049) (.node (.node (.node (.node .empty (some Bridge.link1051) .empty) (some Bridge.link1053) .empty) (some Bridge.link1055) (.node (.node .empty (some Bridge.link1056) .empty) (some Bridge.link1057) .empty)) (some Bridge.link1058) (.node (.node (.node .empty (some Bridge.link1060) .empty) (some Bridge.link1059) .empty) (some Bridge.link1061) (.node (.node .empty (some Bridge.link1062) .empty) (some Bridge.link1063) .empty)))))
theorem alignedTree1B31_ok50 : alignedCoreTreeCheck50 coreTree1B31_50 alignedTree1B31_50=true := by decide
#print axioms alignedTree1B31_ok50
end RHE.CP50
