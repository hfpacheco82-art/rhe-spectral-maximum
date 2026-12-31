import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk020031 : ((gate235Tree31.members.drop 200).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk022531 : ((gate235Tree31.members.drop 225).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk025031 : ((gate235Tree31.members.drop 250).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk027531 : ((gate235Tree31.members.drop 275).take 25).all gate235Pred31=true := by decide
end RHE.CP49
