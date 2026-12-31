import CenterGate235Pred47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Chunk030031 : ((gate235Tree31.members.drop 300).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk032531 : ((gate235Tree31.members.drop 325).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk035031 : ((gate235Tree31.members.drop 350).take 25).all gate235Pred31=true := by decide
theorem gate235Chunk037531 : ((gate235Tree31.members.drop 375).take 25).all gate235Pred31=true := by decide
end RHE.CP49
