import Center252ResidualSig008Chunk00057
import Center252ResidualSig008Chunk00457
import Center252ResidualSig008Chunk00857
import Center252ResidualSig008Chunk01257
import Center252ResidualSig008Chunk01657
import Center252ResidualSig008Chunk02057
import Center252ResidualSig008Chunk02457
import Center252ResidualSig008Chunk02857
import Center252ResidualSig008Chunk03257
import Center252ResidualSig008Chunk03657
import Center252ResidualSig008Chunk04057
import Center252ResidualSig008Chunk04457
import Center252ResidualSig008Chunk04857
import Center252ResidualSig008Chunk05257
import Center252ResidualSig008Chunk05657
import Center252ResidualSig008Chunk06057
import Center252ResidualSig008Chunk06457
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_008Tail068 : (jg252Cat48.drop 68).all rs252_008A=true := by decide
theorem rs252_008Tail064 : (jg252Cat48.drop 64).all rs252_008A=true := allTailStep23 _ _ 64 4 rs252_008Chunk064 rs252_008Tail068
theorem rs252_008Tail060 : (jg252Cat48.drop 60).all rs252_008A=true := allTailStep23 _ _ 60 4 rs252_008Chunk060 rs252_008Tail064
theorem rs252_008Tail056 : (jg252Cat48.drop 56).all rs252_008A=true := allTailStep23 _ _ 56 4 rs252_008Chunk056 rs252_008Tail060
theorem rs252_008Tail052 : (jg252Cat48.drop 52).all rs252_008A=true := allTailStep23 _ _ 52 4 rs252_008Chunk052 rs252_008Tail056
theorem rs252_008Tail048 : (jg252Cat48.drop 48).all rs252_008A=true := allTailStep23 _ _ 48 4 rs252_008Chunk048 rs252_008Tail052
theorem rs252_008Tail044 : (jg252Cat48.drop 44).all rs252_008A=true := allTailStep23 _ _ 44 4 rs252_008Chunk044 rs252_008Tail048
theorem rs252_008Tail040 : (jg252Cat48.drop 40).all rs252_008A=true := allTailStep23 _ _ 40 4 rs252_008Chunk040 rs252_008Tail044
theorem rs252_008Tail036 : (jg252Cat48.drop 36).all rs252_008A=true := allTailStep23 _ _ 36 4 rs252_008Chunk036 rs252_008Tail040
theorem rs252_008Tail032 : (jg252Cat48.drop 32).all rs252_008A=true := allTailStep23 _ _ 32 4 rs252_008Chunk032 rs252_008Tail036
theorem rs252_008Tail028 : (jg252Cat48.drop 28).all rs252_008A=true := allTailStep23 _ _ 28 4 rs252_008Chunk028 rs252_008Tail032
theorem rs252_008Tail024 : (jg252Cat48.drop 24).all rs252_008A=true := allTailStep23 _ _ 24 4 rs252_008Chunk024 rs252_008Tail028
theorem rs252_008Tail020 : (jg252Cat48.drop 20).all rs252_008A=true := allTailStep23 _ _ 20 4 rs252_008Chunk020 rs252_008Tail024
theorem rs252_008Tail016 : (jg252Cat48.drop 16).all rs252_008A=true := allTailStep23 _ _ 16 4 rs252_008Chunk016 rs252_008Tail020
theorem rs252_008Tail012 : (jg252Cat48.drop 12).all rs252_008A=true := allTailStep23 _ _ 12 4 rs252_008Chunk012 rs252_008Tail016
theorem rs252_008Tail008 : (jg252Cat48.drop 8).all rs252_008A=true := allTailStep23 _ _ 8 4 rs252_008Chunk008 rs252_008Tail012
theorem rs252_008Tail004 : (jg252Cat48.drop 4).all rs252_008A=true := allTailStep23 _ _ 4 4 rs252_008Chunk004 rs252_008Tail008
theorem rs252_008Tail000 : (jg252Cat48.drop 0).all rs252_008A=true := allTailStep23 _ _ 0 4 rs252_008Chunk000 rs252_008Tail004
theorem jg252Cov008New57 : ((jg252First27.drop 8).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00848 jg252Cat48 3 b)=true := rs252_008From (allTailZero23 _ _ rs252_008Tail000)
#print axioms jg252Cov008New57
end RHE.CP49
