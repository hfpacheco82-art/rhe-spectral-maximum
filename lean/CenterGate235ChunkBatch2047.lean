import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk050031 : ((gate235Tree31.members.drop 500).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk052531 : ((gate235Tree31.members.drop 525).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk055031 : ((gate235Tree31.members.drop 550).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk057531 : ((gate235Tree31.members.drop 575).take 25).all gate235Pred31=true := by decide
end RHE.CP49
