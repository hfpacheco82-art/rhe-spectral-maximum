import BigCore3Setup50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem bigCore3check00_50 : bigChunkCheck3_50 bigArmsChunk00_50=true := by decide
#print axioms bigCore3check00_50
theorem bigCore3check01_50 : bigChunkCheck3_50 bigArmsChunk01_50=true := by decide
#print axioms bigCore3check01_50
theorem bigCore3check02_50 : bigChunkCheck3_50 bigArmsChunk02_50=true := by decide
#print axioms bigCore3check02_50
theorem bigCore3check03_50 : bigChunkCheck3_50 bigArmsChunk03_50=true := by decide
#print axioms bigCore3check03_50
end RHE.CP50
