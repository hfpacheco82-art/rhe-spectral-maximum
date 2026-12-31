import BigCore1Setup50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem bigCore1check00_50 : bigChunkCheck1_50 bigArmsChunk00_50=true := by decide
#print axioms bigCore1check00_50
theorem bigCore1check01_50 : bigChunkCheck1_50 bigArmsChunk01_50=true := by decide
#print axioms bigCore1check01_50
theorem bigCore1check02_50 : bigChunkCheck1_50 bigArmsChunk02_50=true := by decide
#print axioms bigCore1check02_50
theorem bigCore1check03_50 : bigChunkCheck1_50 bigArmsChunk03_50=true := by decide
#print axioms bigCore1check03_50
end RHE.CP50
