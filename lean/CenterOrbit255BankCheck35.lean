import CenterOrbit255BankData35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255BankChunk000035 : ((orb255Bank35.toList.drop 0).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk001035 : ((orb255Bank35.toList.drop 10).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk002035 : ((orb255Bank35.toList.drop 20).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk003035 : ((orb255Bank35.toList.drop 30).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk004035 : ((orb255Bank35.toList.drop 40).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk005035 : ((orb255Bank35.toList.drop 50).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk006035 : ((orb255Bank35.toList.drop 60).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk007035 : ((orb255Bank35.toList.drop 70).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk008035 : ((orb255Bank35.toList.drop 80).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk009035 : ((orb255Bank35.toList.drop 90).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk010035 : ((orb255Bank35.toList.drop 100).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk011035 : ((orb255Bank35.toList.drop 110).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk012035 : ((orb255Bank35.toList.drop 120).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk013035 : ((orb255Bank35.toList.drop 130).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk014035 : ((orb255Bank35.toList.drop 140).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk015035 : ((orb255Bank35.toList.drop 150).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk016035 : ((orb255Bank35.toList.drop 160).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk017035 : ((orb255Bank35.toList.drop 170).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk018035 : ((orb255Bank35.toList.drop 180).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk019035 : ((orb255Bank35.toList.drop 190).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk020035 : ((orb255Bank35.toList.drop 200).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk021035 : ((orb255Bank35.toList.drop 210).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk022035 : ((orb255Bank35.toList.drop 220).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk023035 : ((orb255Bank35.toList.drop 230).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk024035 : ((orb255Bank35.toList.drop 240).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk025035 : ((orb255Bank35.toList.drop 250).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk026035 : ((orb255Bank35.toList.drop 260).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk027035 : ((orb255Bank35.toList.drop 270).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk028035 : ((orb255Bank35.toList.drop 280).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk029035 : ((orb255Bank35.toList.drop 290).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk030035 : ((orb255Bank35.toList.drop 300).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk031035 : ((orb255Bank35.toList.drop 310).take 10).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankChunk032035 : ((orb255Bank35.toList.drop 320).take 3).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankTail032335 : (orb255Bank35.toList.drop 323).all (rowBankCheck33 orb255Rows35)=true := by decide
theorem orb255BankTail032035 : (orb255Bank35.toList.drop 320).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 320 3 orb255BankChunk032035 orb255BankTail032335
theorem orb255BankTail031035 : (orb255Bank35.toList.drop 310).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 310 10 orb255BankChunk031035 orb255BankTail032035
theorem orb255BankTail030035 : (orb255Bank35.toList.drop 300).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 300 10 orb255BankChunk030035 orb255BankTail031035
theorem orb255BankTail029035 : (orb255Bank35.toList.drop 290).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 290 10 orb255BankChunk029035 orb255BankTail030035
theorem orb255BankTail028035 : (orb255Bank35.toList.drop 280).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 280 10 orb255BankChunk028035 orb255BankTail029035
theorem orb255BankTail027035 : (orb255Bank35.toList.drop 270).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 270 10 orb255BankChunk027035 orb255BankTail028035
theorem orb255BankTail026035 : (orb255Bank35.toList.drop 260).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 260 10 orb255BankChunk026035 orb255BankTail027035
theorem orb255BankTail025035 : (orb255Bank35.toList.drop 250).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 250 10 orb255BankChunk025035 orb255BankTail026035
theorem orb255BankTail024035 : (orb255Bank35.toList.drop 240).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 240 10 orb255BankChunk024035 orb255BankTail025035
theorem orb255BankTail023035 : (orb255Bank35.toList.drop 230).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 230 10 orb255BankChunk023035 orb255BankTail024035
theorem orb255BankTail022035 : (orb255Bank35.toList.drop 220).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 220 10 orb255BankChunk022035 orb255BankTail023035
theorem orb255BankTail021035 : (orb255Bank35.toList.drop 210).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 210 10 orb255BankChunk021035 orb255BankTail022035
theorem orb255BankTail020035 : (orb255Bank35.toList.drop 200).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 200 10 orb255BankChunk020035 orb255BankTail021035
theorem orb255BankTail019035 : (orb255Bank35.toList.drop 190).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 190 10 orb255BankChunk019035 orb255BankTail020035
theorem orb255BankTail018035 : (orb255Bank35.toList.drop 180).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 180 10 orb255BankChunk018035 orb255BankTail019035
theorem orb255BankTail017035 : (orb255Bank35.toList.drop 170).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 170 10 orb255BankChunk017035 orb255BankTail018035
theorem orb255BankTail016035 : (orb255Bank35.toList.drop 160).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 160 10 orb255BankChunk016035 orb255BankTail017035
theorem orb255BankTail015035 : (orb255Bank35.toList.drop 150).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 150 10 orb255BankChunk015035 orb255BankTail016035
theorem orb255BankTail014035 : (orb255Bank35.toList.drop 140).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 140 10 orb255BankChunk014035 orb255BankTail015035
theorem orb255BankTail013035 : (orb255Bank35.toList.drop 130).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 130 10 orb255BankChunk013035 orb255BankTail014035
theorem orb255BankTail012035 : (orb255Bank35.toList.drop 120).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 120 10 orb255BankChunk012035 orb255BankTail013035
theorem orb255BankTail011035 : (orb255Bank35.toList.drop 110).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 110 10 orb255BankChunk011035 orb255BankTail012035
theorem orb255BankTail010035 : (orb255Bank35.toList.drop 100).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 100 10 orb255BankChunk010035 orb255BankTail011035
theorem orb255BankTail009035 : (orb255Bank35.toList.drop 90).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 90 10 orb255BankChunk009035 orb255BankTail010035
theorem orb255BankTail008035 : (orb255Bank35.toList.drop 80).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 80 10 orb255BankChunk008035 orb255BankTail009035
theorem orb255BankTail007035 : (orb255Bank35.toList.drop 70).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 70 10 orb255BankChunk007035 orb255BankTail008035
theorem orb255BankTail006035 : (orb255Bank35.toList.drop 60).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 60 10 orb255BankChunk006035 orb255BankTail007035
theorem orb255BankTail005035 : (orb255Bank35.toList.drop 50).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 50 10 orb255BankChunk005035 orb255BankTail006035
theorem orb255BankTail004035 : (orb255Bank35.toList.drop 40).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 40 10 orb255BankChunk004035 orb255BankTail005035
theorem orb255BankTail003035 : (orb255Bank35.toList.drop 30).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 30 10 orb255BankChunk003035 orb255BankTail004035
theorem orb255BankTail002035 : (orb255Bank35.toList.drop 20).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 20 10 orb255BankChunk002035 orb255BankTail003035
theorem orb255BankTail001035 : (orb255Bank35.toList.drop 10).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 10 10 orb255BankChunk001035 orb255BankTail002035
theorem orb255BankTail000035 : (orb255Bank35.toList.drop 0).all (rowBankCheck33 orb255Rows35)=true := allTailStep23 _ _ 0 10 orb255BankChunk000035 orb255BankTail001035
theorem orb255BankOk35 : (orb255Bank35.toList).all (rowBankCheck33 orb255Rows35)=true := allTailZero23 _ _ orb255BankTail000035
#print axioms orb255BankOk35
end RHE.CP49
