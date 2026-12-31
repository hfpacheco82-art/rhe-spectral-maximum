import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk010031 : ((gate235Tree31.members.drop 100).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk012531 : ((gate235Tree31.members.drop 125).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk015031 : ((gate235Tree31.members.drop 150).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk017531 : ((gate235Tree31.members.drop 175).take 25).all gate235Pred31=true := by decide
end RHE.CP49
