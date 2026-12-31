import BigCore1Setup50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem bigCore1check04_50 : bigChunkCheck1_50 bigArmsChunk04_50=true := by decide
#print axioms bigCore1check04_50
theorem bigCore1check05_50 : bigChunkCheck1_50 bigArmsChunk05_50=true := by decide
#print axioms bigCore1check05_50
theorem bigCore1check06_50 : bigChunkCheck1_50 bigArmsChunk06_50=true := by decide
#print axioms bigCore1check06_50
theorem bigCore1check07_50 : bigChunkCheck1_50 bigArmsChunk07_50=true := by decide
#print axioms bigCore1check07_50
end RHE.CP50
