import CenterBank126Data33
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def bank126Pred33 := rowBankCheck33 fastCat126_27
theorem bank126Chunk00033 : ((bank126Table33.toList.drop 0).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk01033 : ((bank126Table33.toList.drop 10).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk02033 : ((bank126Table33.toList.drop 20).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk03033 : ((bank126Table33.toList.drop 30).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk04033 : ((bank126Table33.toList.drop 40).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk05033 : ((bank126Table33.toList.drop 50).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk06033 : ((bank126Table33.toList.drop 60).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk07033 : ((bank126Table33.toList.drop 70).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk08033 : ((bank126Table33.toList.drop 80).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk09033 : ((bank126Table33.toList.drop 90).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk10033 : ((bank126Table33.toList.drop 100).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk11033 : ((bank126Table33.toList.drop 110).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk12033 : ((bank126Table33.toList.drop 120).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk13033 : ((bank126Table33.toList.drop 130).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk14033 : ((bank126Table33.toList.drop 140).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk15033 : ((bank126Table33.toList.drop 150).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk16033 : ((bank126Table33.toList.drop 160).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk17033 : ((bank126Table33.toList.drop 170).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk18033 : ((bank126Table33.toList.drop 180).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk19033 : ((bank126Table33.toList.drop 190).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk20033 : ((bank126Table33.toList.drop 200).take 10).all bank126Pred33=true := by decide
theorem bank126Chunk21033 : ((bank126Table33.toList.drop 210).take 5).all bank126Pred33=true := by decide
theorem bank126Tail21533 : (bank126Table33.toList.drop 215).all bank126Pred33=true := by decide
theorem bank126Tail21033 : (bank126Table33.toList.drop 210).all bank126Pred33=true := allTailStep23 _ _ 210 5 bank126Chunk21033 bank126Tail21533
theorem bank126Tail20033 : (bank126Table33.toList.drop 200).all bank126Pred33=true := allTailStep23 _ _ 200 10 bank126Chunk20033 bank126Tail21033
theorem bank126Tail19033 : (bank126Table33.toList.drop 190).all bank126Pred33=true := allTailStep23 _ _ 190 10 bank126Chunk19033 bank126Tail20033
theorem bank126Tail18033 : (bank126Table33.toList.drop 180).all bank126Pred33=true := allTailStep23 _ _ 180 10 bank126Chunk18033 bank126Tail19033
theorem bank126Tail17033 : (bank126Table33.toList.drop 170).all bank126Pred33=true := allTailStep23 _ _ 170 10 bank126Chunk17033 bank126Tail18033
theorem bank126Tail16033 : (bank126Table33.toList.drop 160).all bank126Pred33=true := allTailStep23 _ _ 160 10 bank126Chunk16033 bank126Tail17033
theorem bank126Tail15033 : (bank126Table33.toList.drop 150).all bank126Pred33=true := allTailStep23 _ _ 150 10 bank126Chunk15033 bank126Tail16033
theorem bank126Tail14033 : (bank126Table33.toList.drop 140).all bank126Pred33=true := allTailStep23 _ _ 140 10 bank126Chunk14033 bank126Tail15033
theorem bank126Tail13033 : (bank126Table33.toList.drop 130).all bank126Pred33=true := allTailStep23 _ _ 130 10 bank126Chunk13033 bank126Tail14033
theorem bank126Tail12033 : (bank126Table33.toList.drop 120).all bank126Pred33=true := allTailStep23 _ _ 120 10 bank126Chunk12033 bank126Tail13033
theorem bank126Tail11033 : (bank126Table33.toList.drop 110).all bank126Pred33=true := allTailStep23 _ _ 110 10 bank126Chunk11033 bank126Tail12033
theorem bank126Tail10033 : (bank126Table33.toList.drop 100).all bank126Pred33=true := allTailStep23 _ _ 100 10 bank126Chunk10033 bank126Tail11033
theorem bank126Tail09033 : (bank126Table33.toList.drop 90).all bank126Pred33=true := allTailStep23 _ _ 90 10 bank126Chunk09033 bank126Tail10033
theorem bank126Tail08033 : (bank126Table33.toList.drop 80).all bank126Pred33=true := allTailStep23 _ _ 80 10 bank126Chunk08033 bank126Tail09033
theorem bank126Tail07033 : (bank126Table33.toList.drop 70).all bank126Pred33=true := allTailStep23 _ _ 70 10 bank126Chunk07033 bank126Tail08033
theorem bank126Tail06033 : (bank126Table33.toList.drop 60).all bank126Pred33=true := allTailStep23 _ _ 60 10 bank126Chunk06033 bank126Tail07033
theorem bank126Tail05033 : (bank126Table33.toList.drop 50).all bank126Pred33=true := allTailStep23 _ _ 50 10 bank126Chunk05033 bank126Tail06033
theorem bank126Tail04033 : (bank126Table33.toList.drop 40).all bank126Pred33=true := allTailStep23 _ _ 40 10 bank126Chunk04033 bank126Tail05033
theorem bank126Tail03033 : (bank126Table33.toList.drop 30).all bank126Pred33=true := allTailStep23 _ _ 30 10 bank126Chunk03033 bank126Tail04033
theorem bank126Tail02033 : (bank126Table33.toList.drop 20).all bank126Pred33=true := allTailStep23 _ _ 20 10 bank126Chunk02033 bank126Tail03033
theorem bank126Tail01033 : (bank126Table33.toList.drop 10).all bank126Pred33=true := allTailStep23 _ _ 10 10 bank126Chunk01033 bank126Tail02033
theorem bank126Tail00033 : (bank126Table33.toList.drop 0).all bank126Pred33=true := allTailStep23 _ _ 0 10 bank126Chunk00033 bank126Tail01033
theorem bank126Ok33 : bank126Table33.toList.all (rowBankCheck33 fastCat126_27)=true := allTailZero23 _ _ bank126Tail00033
#print axioms bank126Ok33
end RHE.CP49
