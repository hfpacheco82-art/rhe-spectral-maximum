import Center252ResidualSig009Data57
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_009Chunk000 : ((jg252Cat48.drop 0).take 4).all rs252_009A=true := by decide
theorem rs252_009Chunk004 : ((jg252Cat48.drop 4).take 4).all rs252_009A=true := by decide
theorem rs252_009Chunk008 : ((jg252Cat48.drop 8).take 4).all rs252_009A=true := by decide
theorem rs252_009Chunk012 : ((jg252Cat48.drop 12).take 4).all rs252_009A=true := by decide
end RHE.CP49
