import CenterGate132Data31
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gate132Pred31 := recordCheck31 rg132Sig24 targetC132_L23.toArray targetC132_R23.toArray rg132Groups25
theorem gate132Chunk000031 : ((gate132Tree31.members.drop 0).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk002531 : ((gate132Tree31.members.drop 25).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk005031 : ((gate132Tree31.members.drop 50).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk007531 : ((gate132Tree31.members.drop 75).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk010031 : ((gate132Tree31.members.drop 100).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk012531 : ((gate132Tree31.members.drop 125).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk015031 : ((gate132Tree31.members.drop 150).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk017531 : ((gate132Tree31.members.drop 175).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk020031 : ((gate132Tree31.members.drop 200).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk022531 : ((gate132Tree31.members.drop 225).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk025031 : ((gate132Tree31.members.drop 250).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk027531 : ((gate132Tree31.members.drop 275).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk030031 : ((gate132Tree31.members.drop 300).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk032531 : ((gate132Tree31.members.drop 325).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk035031 : ((gate132Tree31.members.drop 350).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk037531 : ((gate132Tree31.members.drop 375).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk040031 : ((gate132Tree31.members.drop 400).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk042531 : ((gate132Tree31.members.drop 425).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk045031 : ((gate132Tree31.members.drop 450).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk047531 : ((gate132Tree31.members.drop 475).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk050031 : ((gate132Tree31.members.drop 500).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk052531 : ((gate132Tree31.members.drop 525).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk055031 : ((gate132Tree31.members.drop 550).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk057531 : ((gate132Tree31.members.drop 575).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk060031 : ((gate132Tree31.members.drop 600).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk062531 : ((gate132Tree31.members.drop 625).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk065031 : ((gate132Tree31.members.drop 650).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk067531 : ((gate132Tree31.members.drop 675).take 25).all gate132Pred31=true := by decide
theorem gate132Chunk070031 : ((gate132Tree31.members.drop 700).take 25).all gate132Pred31=true := by decide
theorem gate132Tail072531 : (gate132Tree31.members.drop 725).all gate132Pred31=true := by decide
theorem gate132Tail070031 : (gate132Tree31.members.drop 700).all gate132Pred31=true := allTailStep23 _ _ 700 25 gate132Chunk070031 gate132Tail072531
theorem gate132Tail067531 : (gate132Tree31.members.drop 675).all gate132Pred31=true := allTailStep23 _ _ 675 25 gate132Chunk067531 gate132Tail070031
theorem gate132Tail065031 : (gate132Tree31.members.drop 650).all gate132Pred31=true := allTailStep23 _ _ 650 25 gate132Chunk065031 gate132Tail067531
theorem gate132Tail062531 : (gate132Tree31.members.drop 625).all gate132Pred31=true := allTailStep23 _ _ 625 25 gate132Chunk062531 gate132Tail065031
theorem gate132Tail060031 : (gate132Tree31.members.drop 600).all gate132Pred31=true := allTailStep23 _ _ 600 25 gate132Chunk060031 gate132Tail062531
theorem gate132Tail057531 : (gate132Tree31.members.drop 575).all gate132Pred31=true := allTailStep23 _ _ 575 25 gate132Chunk057531 gate132Tail060031
theorem gate132Tail055031 : (gate132Tree31.members.drop 550).all gate132Pred31=true := allTailStep23 _ _ 550 25 gate132Chunk055031 gate132Tail057531
theorem gate132Tail052531 : (gate132Tree31.members.drop 525).all gate132Pred31=true := allTailStep23 _ _ 525 25 gate132Chunk052531 gate132Tail055031
theorem gate132Tail050031 : (gate132Tree31.members.drop 500).all gate132Pred31=true := allTailStep23 _ _ 500 25 gate132Chunk050031 gate132Tail052531
theorem gate132Tail047531 : (gate132Tree31.members.drop 475).all gate132Pred31=true := allTailStep23 _ _ 475 25 gate132Chunk047531 gate132Tail050031
theorem gate132Tail045031 : (gate132Tree31.members.drop 450).all gate132Pred31=true := allTailStep23 _ _ 450 25 gate132Chunk045031 gate132Tail047531
theorem gate132Tail042531 : (gate132Tree31.members.drop 425).all gate132Pred31=true := allTailStep23 _ _ 425 25 gate132Chunk042531 gate132Tail045031
theorem gate132Tail040031 : (gate132Tree31.members.drop 400).all gate132Pred31=true := allTailStep23 _ _ 400 25 gate132Chunk040031 gate132Tail042531
theorem gate132Tail037531 : (gate132Tree31.members.drop 375).all gate132Pred31=true := allTailStep23 _ _ 375 25 gate132Chunk037531 gate132Tail040031
theorem gate132Tail035031 : (gate132Tree31.members.drop 350).all gate132Pred31=true := allTailStep23 _ _ 350 25 gate132Chunk035031 gate132Tail037531
theorem gate132Tail032531 : (gate132Tree31.members.drop 325).all gate132Pred31=true := allTailStep23 _ _ 325 25 gate132Chunk032531 gate132Tail035031
theorem gate132Tail030031 : (gate132Tree31.members.drop 300).all gate132Pred31=true := allTailStep23 _ _ 300 25 gate132Chunk030031 gate132Tail032531
theorem gate132Tail027531 : (gate132Tree31.members.drop 275).all gate132Pred31=true := allTailStep23 _ _ 275 25 gate132Chunk027531 gate132Tail030031
theorem gate132Tail025031 : (gate132Tree31.members.drop 250).all gate132Pred31=true := allTailStep23 _ _ 250 25 gate132Chunk025031 gate132Tail027531
theorem gate132Tail022531 : (gate132Tree31.members.drop 225).all gate132Pred31=true := allTailStep23 _ _ 225 25 gate132Chunk022531 gate132Tail025031
theorem gate132Tail020031 : (gate132Tree31.members.drop 200).all gate132Pred31=true := allTailStep23 _ _ 200 25 gate132Chunk020031 gate132Tail022531
theorem gate132Tail017531 : (gate132Tree31.members.drop 175).all gate132Pred31=true := allTailStep23 _ _ 175 25 gate132Chunk017531 gate132Tail020031
theorem gate132Tail015031 : (gate132Tree31.members.drop 150).all gate132Pred31=true := allTailStep23 _ _ 150 25 gate132Chunk015031 gate132Tail017531
theorem gate132Tail012531 : (gate132Tree31.members.drop 125).all gate132Pred31=true := allTailStep23 _ _ 125 25 gate132Chunk012531 gate132Tail015031
theorem gate132Tail010031 : (gate132Tree31.members.drop 100).all gate132Pred31=true := allTailStep23 _ _ 100 25 gate132Chunk010031 gate132Tail012531
theorem gate132Tail007531 : (gate132Tree31.members.drop 75).all gate132Pred31=true := allTailStep23 _ _ 75 25 gate132Chunk007531 gate132Tail010031
theorem gate132Tail005031 : (gate132Tree31.members.drop 50).all gate132Pred31=true := allTailStep23 _ _ 50 25 gate132Chunk005031 gate132Tail007531
theorem gate132Tail002531 : (gate132Tree31.members.drop 25).all gate132Pred31=true := allTailStep23 _ _ 25 25 gate132Chunk002531 gate132Tail005031
theorem gate132Tail000031 : (gate132Tree31.members.drop 0).all gate132Pred31=true := allTailStep23 _ _ 0 25 gate132Chunk000031 gate132Tail002531
theorem gate132Ok31 : gate132Tree31.members.all gate132Pred31=true := allTailZero23 _ _ gate132Tail000031
#print axioms gate132Ok31
end RHE.CP49
