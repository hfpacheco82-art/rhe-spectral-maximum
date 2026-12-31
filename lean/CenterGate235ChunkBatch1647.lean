import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk040031 : ((gate235Tree31.members.drop 400).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk042531 : ((gate235Tree31.members.drop 425).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk045031 : ((gate235Tree31.members.drop 450).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk047531 : ((gate235Tree31.members.drop 475).take 25).all gate235Pred31=true := by decide
end RHE.CP49
