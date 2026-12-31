import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk060031 : ((gate235Tree31.members.drop 600).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk062531 : ((gate235Tree31.members.drop 625).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk065031 : ((gate235Tree31.members.drop 650).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk067531 : ((gate235Tree31.members.drop 675).take 12).all gate235Pred31=true := by decide
end RHE.CP49
