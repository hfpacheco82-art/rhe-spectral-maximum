import BigCore3Setup50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem bigCore3check04_50 : bigChunkCheck3_50 bigArmsChunk04_50=true := by decide
#print axioms bigCore3check04_50
theorem bigCore3check05_50 : bigChunkCheck3_50 bigArmsChunk05_50=true := by decide
#print axioms bigCore3check05_50
theorem bigCore3check06_50 : bigChunkCheck3_50 bigArmsChunk06_50=true := by decide
#print axioms bigCore3check06_50
theorem bigCore3check07_50 : bigChunkCheck3_50 bigArmsChunk07_50=true := by decide
#print axioms bigCore3check07_50
end RHE.CP50
