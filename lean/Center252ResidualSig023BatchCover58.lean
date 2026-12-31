import Center252ResidualSig023Batch0058
import Center252ResidualSig023Batch0158
import Center252ResidualSig023Batch0258
import Center252ResidualSig023Batch0358
import Center252ResidualSig023Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_023Tail068 : (jg252Cat48.drop 68).all rs252_023A=true := by decide
theorem rs252_023Tail064 : (jg252Cat48.drop 64).all rs252_023A=true := allTailStep23 _ _ 64 4 rs252_023Chunk064 rs252_023Tail068
theorem rs252_023Tail060 : (jg252Cat48.drop 60).all rs252_023A=true := allTailStep23 _ _ 60 4 rs252_023Chunk060 rs252_023Tail064
theorem rs252_023Tail056 : (jg252Cat48.drop 56).all rs252_023A=true := allTailStep23 _ _ 56 4 rs252_023Chunk056 rs252_023Tail060
theorem rs252_023Tail052 : (jg252Cat48.drop 52).all rs252_023A=true := allTailStep23 _ _ 52 4 rs252_023Chunk052 rs252_023Tail056
theorem rs252_023Tail048 : (jg252Cat48.drop 48).all rs252_023A=true := allTailStep23 _ _ 48 4 rs252_023Chunk048 rs252_023Tail052
theorem rs252_023Tail044 : (jg252Cat48.drop 44).all rs252_023A=true := allTailStep23 _ _ 44 4 rs252_023Chunk044 rs252_023Tail048
theorem rs252_023Tail040 : (jg252Cat48.drop 40).all rs252_023A=true := allTailStep23 _ _ 40 4 rs252_023Chunk040 rs252_023Tail044
theorem rs252_023Tail036 : (jg252Cat48.drop 36).all rs252_023A=true := allTailStep23 _ _ 36 4 rs252_023Chunk036 rs252_023Tail040
theorem rs252_023Tail032 : (jg252Cat48.drop 32).all rs252_023A=true := allTailStep23 _ _ 32 4 rs252_023Chunk032 rs252_023Tail036
theorem rs252_023Tail028 : (jg252Cat48.drop 28).all rs252_023A=true := allTailStep23 _ _ 28 4 rs252_023Chunk028 rs252_023Tail032
theorem rs252_023Tail024 : (jg252Cat48.drop 24).all rs252_023A=true := allTailStep23 _ _ 24 4 rs252_023Chunk024 rs252_023Tail028
theorem rs252_023Tail020 : (jg252Cat48.drop 20).all rs252_023A=true := allTailStep23 _ _ 20 4 rs252_023Chunk020 rs252_023Tail024
theorem rs252_023Tail016 : (jg252Cat48.drop 16).all rs252_023A=true := allTailStep23 _ _ 16 4 rs252_023Chunk016 rs252_023Tail020
theorem rs252_023Tail012 : (jg252Cat48.drop 12).all rs252_023A=true := allTailStep23 _ _ 12 4 rs252_023Chunk012 rs252_023Tail016
theorem rs252_023Tail008 : (jg252Cat48.drop 8).all rs252_023A=true := allTailStep23 _ _ 8 4 rs252_023Chunk008 rs252_023Tail012
theorem rs252_023Tail004 : (jg252Cat48.drop 4).all rs252_023A=true := allTailStep23 _ _ 4 4 rs252_023Chunk004 rs252_023Tail008
theorem rs252_023Tail000 : (jg252Cat48.drop 0).all rs252_023A=true := allTailStep23 _ _ 0 4 rs252_023Chunk000 rs252_023Tail004
theorem jg252Cov023New57 : ((jg252First27.drop 23).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02348 jg252Cat48 3 b)=true := rs252_023From (allTailZero23 _ _ rs252_023Tail000)
#print axioms jg252Cov023New57
end RHE.CP49
