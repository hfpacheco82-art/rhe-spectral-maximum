import BridgeVectorBatch024
import BridgeVectorBatch025
import BridgeVectorBatch026
import CoreTrees1Data06_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B23_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link0894) .empty) (some Bridge.link0895) .empty) (some Bridge.link0884) (.node (.node .empty (some Bridge.link0885) .empty) (some Bridge.link0879) .empty)) (some Bridge.link0882) (.node (.node (.node .empty (some Bridge.link0889) .empty) (some Bridge.link0890) .empty) (some Bridge.link0891) (.node (.node .empty (some Bridge.link0876) .empty) (some Bridge.link0877) .empty))) (some Bridge.link0880) (.node (.node (.node (.node .empty (some Bridge.link0886) .empty) (some Bridge.link0878) .empty) (some Bridge.link0881) (.node (.node .empty (some Bridge.link0887) .empty) (some Bridge.link0888) .empty)) (some Bridge.link0896) (.node (.node (.node .empty (some Bridge.link0897) .empty) (some Bridge.link0898) .empty) (some Bridge.link0899) (.node (.node .empty (some Bridge.link0883) .empty) (some Bridge.link0892) .empty)))) (some Bridge.link0893) (.node (.node (.node (.node (.node .empty (some Bridge.link0900) .empty) (some Bridge.link0901) .empty) (some Bridge.link0903) (.node (.node .empty (some Bridge.link0904) .empty) (some Bridge.link0902) .empty)) (some Bridge.link0905) (.node (.node (.node .empty (some Bridge.link0906) .empty) (some Bridge.link0907) .empty) (some Bridge.link0909) (.node (.node .empty (some Bridge.link0911) .empty) (some Bridge.link0913) .empty))) (some Bridge.link0908) (.node (.node (.node (.node .empty (some Bridge.link0910) .empty) (some Bridge.link0912) .empty) (some Bridge.link0914) (.node (.node .empty (some Bridge.link0915) .empty) (some Bridge.link0916) .empty)) (some Bridge.link0917) (.node (.node (.node .empty (some Bridge.link0919) .empty) (some Bridge.link0918) .empty) (some Bridge.link0920) (.node (.node .empty (some Bridge.link0921) .empty) (some Bridge.link0922) .empty)))))
theorem alignedTree1B23_ok50 : alignedCoreTreeCheck50 coreTree1B23_50 alignedTree1B23_50=true := by decide
#print axioms alignedTree1B23_ok50
end RHE.CP50
