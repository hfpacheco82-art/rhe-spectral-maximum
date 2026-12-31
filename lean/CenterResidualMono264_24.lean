import CenterResidualGroup264_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rg264Mono24 : residualRootCheck24 rg264Sig24 targetC264_L23 targetC264_R23 rg264Rows24 []=true := by decide
#print axioms rg264Mono24
end RHE.CP49
