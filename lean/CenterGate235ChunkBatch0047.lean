import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk000031 : ((gate235Tree31.members.drop 0).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk002531 : ((gate235Tree31.members.drop 25).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk005031 : ((gate235Tree31.members.drop 50).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk007531 : ((gate235Tree31.members.drop 75).take 25).all gate235Pred31=true := by decide
end RHE.CP49
