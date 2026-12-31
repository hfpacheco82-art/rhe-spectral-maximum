import CenterBank132Data33
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def bank132Pred33 := rowBankCheck33 fastCat132_27
theorem bank132Chunk00033 : ((bank132Table33.toList.drop 0).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk01033 : ((bank132Table33.toList.drop 10).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk02033 : ((bank132Table33.toList.drop 20).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk03033 : ((bank132Table33.toList.drop 30).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk04033 : ((bank132Table33.toList.drop 40).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk05033 : ((bank132Table33.toList.drop 50).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk06033 : ((bank132Table33.toList.drop 60).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk07033 : ((bank132Table33.toList.drop 70).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk08033 : ((bank132Table33.toList.drop 80).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk09033 : ((bank132Table33.toList.drop 90).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk10033 : ((bank132Table33.toList.drop 100).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk11033 : ((bank132Table33.toList.drop 110).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk12033 : ((bank132Table33.toList.drop 120).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk13033 : ((bank132Table33.toList.drop 130).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk14033 : ((bank132Table33.toList.drop 140).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk15033 : ((bank132Table33.toList.drop 150).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk16033 : ((bank132Table33.toList.drop 160).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk17033 : ((bank132Table33.toList.drop 170).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk18033 : ((bank132Table33.toList.drop 180).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk19033 : ((bank132Table33.toList.drop 190).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk20033 : ((bank132Table33.toList.drop 200).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk21033 : ((bank132Table33.toList.drop 210).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk22033 : ((bank132Table33.toList.drop 220).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk23033 : ((bank132Table33.toList.drop 230).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk24033 : ((bank132Table33.toList.drop 240).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk25033 : ((bank132Table33.toList.drop 250).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk26033 : ((bank132Table33.toList.drop 260).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk27033 : ((bank132Table33.toList.drop 270).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk28033 : ((bank132Table33.toList.drop 280).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk29033 : ((bank132Table33.toList.drop 290).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk30033 : ((bank132Table33.toList.drop 300).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk31033 : ((bank132Table33.toList.drop 310).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk32033 : ((bank132Table33.toList.drop 320).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk33033 : ((bank132Table33.toList.drop 330).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk34033 : ((bank132Table33.toList.drop 340).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk35033 : ((bank132Table33.toList.drop 350).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk36033 : ((bank132Table33.toList.drop 360).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk37033 : ((bank132Table33.toList.drop 370).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk38033 : ((bank132Table33.toList.drop 380).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk39033 : ((bank132Table33.toList.drop 390).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk40033 : ((bank132Table33.toList.drop 400).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk41033 : ((bank132Table33.toList.drop 410).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk42033 : ((bank132Table33.toList.drop 420).take 10).all bank132Pred33=true := by decide
theorem bank132Chunk43033 : ((bank132Table33.toList.drop 430).take 1).all bank132Pred33=true := by decide
theorem bank132Tail43133 : (bank132Table33.toList.drop 431).all bank132Pred33=true := by decide
theorem bank132Tail43033 : (bank132Table33.toList.drop 430).all bank132Pred33=true := allTailStep23 _ _ 430 1 bank132Chunk43033 bank132Tail43133
theorem bank132Tail42033 : (bank132Table33.toList.drop 420).all bank132Pred33=true := allTailStep23 _ _ 420 10 bank132Chunk42033 bank132Tail43033
theorem bank132Tail41033 : (bank132Table33.toList.drop 410).all bank132Pred33=true := allTailStep23 _ _ 410 10 bank132Chunk41033 bank132Tail42033
theorem bank132Tail40033 : (bank132Table33.toList.drop 400).all bank132Pred33=true := allTailStep23 _ _ 400 10 bank132Chunk40033 bank132Tail41033
theorem bank132Tail39033 : (bank132Table33.toList.drop 390).all bank132Pred33=true := allTailStep23 _ _ 390 10 bank132Chunk39033 bank132Tail40033
theorem bank132Tail38033 : (bank132Table33.toList.drop 380).all bank132Pred33=true := allTailStep23 _ _ 380 10 bank132Chunk38033 bank132Tail39033
theorem bank132Tail37033 : (bank132Table33.toList.drop 370).all bank132Pred33=true := allTailStep23 _ _ 370 10 bank132Chunk37033 bank132Tail38033
theorem bank132Tail36033 : (bank132Table33.toList.drop 360).all bank132Pred33=true := allTailStep23 _ _ 360 10 bank132Chunk36033 bank132Tail37033
theorem bank132Tail35033 : (bank132Table33.toList.drop 350).all bank132Pred33=true := allTailStep23 _ _ 350 10 bank132Chunk35033 bank132Tail36033
theorem bank132Tail34033 : (bank132Table33.toList.drop 340).all bank132Pred33=true := allTailStep23 _ _ 340 10 bank132Chunk34033 bank132Tail35033
theorem bank132Tail33033 : (bank132Table33.toList.drop 330).all bank132Pred33=true := allTailStep23 _ _ 330 10 bank132Chunk33033 bank132Tail34033
theorem bank132Tail32033 : (bank132Table33.toList.drop 320).all bank132Pred33=true := allTailStep23 _ _ 320 10 bank132Chunk32033 bank132Tail33033
theorem bank132Tail31033 : (bank132Table33.toList.drop 310).all bank132Pred33=true := allTailStep23 _ _ 310 10 bank132Chunk31033 bank132Tail32033
theorem bank132Tail30033 : (bank132Table33.toList.drop 300).all bank132Pred33=true := allTailStep23 _ _ 300 10 bank132Chunk30033 bank132Tail31033
theorem bank132Tail29033 : (bank132Table33.toList.drop 290).all bank132Pred33=true := allTailStep23 _ _ 290 10 bank132Chunk29033 bank132Tail30033
theorem bank132Tail28033 : (bank132Table33.toList.drop 280).all bank132Pred33=true := allTailStep23 _ _ 280 10 bank132Chunk28033 bank132Tail29033
theorem bank132Tail27033 : (bank132Table33.toList.drop 270).all bank132Pred33=true := allTailStep23 _ _ 270 10 bank132Chunk27033 bank132Tail28033
theorem bank132Tail26033 : (bank132Table33.toList.drop 260).all bank132Pred33=true := allTailStep23 _ _ 260 10 bank132Chunk26033 bank132Tail27033
theorem bank132Tail25033 : (bank132Table33.toList.drop 250).all bank132Pred33=true := allTailStep23 _ _ 250 10 bank132Chunk25033 bank132Tail26033
theorem bank132Tail24033 : (bank132Table33.toList.drop 240).all bank132Pred33=true := allTailStep23 _ _ 240 10 bank132Chunk24033 bank132Tail25033
theorem bank132Tail23033 : (bank132Table33.toList.drop 230).all bank132Pred33=true := allTailStep23 _ _ 230 10 bank132Chunk23033 bank132Tail24033
theorem bank132Tail22033 : (bank132Table33.toList.drop 220).all bank132Pred33=true := allTailStep23 _ _ 220 10 bank132Chunk22033 bank132Tail23033
theorem bank132Tail21033 : (bank132Table33.toList.drop 210).all bank132Pred33=true := allTailStep23 _ _ 210 10 bank132Chunk21033 bank132Tail22033
theorem bank132Tail20033 : (bank132Table33.toList.drop 200).all bank132Pred33=true := allTailStep23 _ _ 200 10 bank132Chunk20033 bank132Tail21033
theorem bank132Tail19033 : (bank132Table33.toList.drop 190).all bank132Pred33=true := allTailStep23 _ _ 190 10 bank132Chunk19033 bank132Tail20033
theorem bank132Tail18033 : (bank132Table33.toList.drop 180).all bank132Pred33=true := allTailStep23 _ _ 180 10 bank132Chunk18033 bank132Tail19033
theorem bank132Tail17033 : (bank132Table33.toList.drop 170).all bank132Pred33=true := allTailStep23 _ _ 170 10 bank132Chunk17033 bank132Tail18033
theorem bank132Tail16033 : (bank132Table33.toList.drop 160).all bank132Pred33=true := allTailStep23 _ _ 160 10 bank132Chunk16033 bank132Tail17033
theorem bank132Tail15033 : (bank132Table33.toList.drop 150).all bank132Pred33=true := allTailStep23 _ _ 150 10 bank132Chunk15033 bank132Tail16033
theorem bank132Tail14033 : (bank132Table33.toList.drop 140).all bank132Pred33=true := allTailStep23 _ _ 140 10 bank132Chunk14033 bank132Tail15033
theorem bank132Tail13033 : (bank132Table33.toList.drop 130).all bank132Pred33=true := allTailStep23 _ _ 130 10 bank132Chunk13033 bank132Tail14033
theorem bank132Tail12033 : (bank132Table33.toList.drop 120).all bank132Pred33=true := allTailStep23 _ _ 120 10 bank132Chunk12033 bank132Tail13033
theorem bank132Tail11033 : (bank132Table33.toList.drop 110).all bank132Pred33=true := allTailStep23 _ _ 110 10 bank132Chunk11033 bank132Tail12033
theorem bank132Tail10033 : (bank132Table33.toList.drop 100).all bank132Pred33=true := allTailStep23 _ _ 100 10 bank132Chunk10033 bank132Tail11033
theorem bank132Tail09033 : (bank132Table33.toList.drop 90).all bank132Pred33=true := allTailStep23 _ _ 90 10 bank132Chunk09033 bank132Tail10033
theorem bank132Tail08033 : (bank132Table33.toList.drop 80).all bank132Pred33=true := allTailStep23 _ _ 80 10 bank132Chunk08033 bank132Tail09033
theorem bank132Tail07033 : (bank132Table33.toList.drop 70).all bank132Pred33=true := allTailStep23 _ _ 70 10 bank132Chunk07033 bank132Tail08033
theorem bank132Tail06033 : (bank132Table33.toList.drop 60).all bank132Pred33=true := allTailStep23 _ _ 60 10 bank132Chunk06033 bank132Tail07033
theorem bank132Tail05033 : (bank132Table33.toList.drop 50).all bank132Pred33=true := allTailStep23 _ _ 50 10 bank132Chunk05033 bank132Tail06033
theorem bank132Tail04033 : (bank132Table33.toList.drop 40).all bank132Pred33=true := allTailStep23 _ _ 40 10 bank132Chunk04033 bank132Tail05033
theorem bank132Tail03033 : (bank132Table33.toList.drop 30).all bank132Pred33=true := allTailStep23 _ _ 30 10 bank132Chunk03033 bank132Tail04033
theorem bank132Tail02033 : (bank132Table33.toList.drop 20).all bank132Pred33=true := allTailStep23 _ _ 20 10 bank132Chunk02033 bank132Tail03033
theorem bank132Tail01033 : (bank132Table33.toList.drop 10).all bank132Pred33=true := allTailStep23 _ _ 10 10 bank132Chunk01033 bank132Tail02033
theorem bank132Tail00033 : (bank132Table33.toList.drop 0).all bank132Pred33=true := allTailStep23 _ _ 0 10 bank132Chunk00033 bank132Tail01033
theorem bank132Ok33 : bank132Table33.toList.all (rowBankCheck33 fastCat132_27)=true := allTailZero23 _ _ bank132Tail00033
#print axioms bank132Ok33
end RHE.CP49
