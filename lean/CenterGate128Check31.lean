import CenterGate128Data31
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def gate128Pred31 := recordCheck31 rg128Sig24 targetC128_L23.toArray targetC128_R23.toArray rg128Groups25
theorem gate128Chunk000031 : ((gate128Tree31.members.drop 0).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk002531 : ((gate128Tree31.members.drop 25).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk005031 : ((gate128Tree31.members.drop 50).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk007531 : ((gate128Tree31.members.drop 75).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk010031 : ((gate128Tree31.members.drop 100).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk012531 : ((gate128Tree31.members.drop 125).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk015031 : ((gate128Tree31.members.drop 150).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk017531 : ((gate128Tree31.members.drop 175).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk020031 : ((gate128Tree31.members.drop 200).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk022531 : ((gate128Tree31.members.drop 225).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk025031 : ((gate128Tree31.members.drop 250).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk027531 : ((gate128Tree31.members.drop 275).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk030031 : ((gate128Tree31.members.drop 300).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk032531 : ((gate128Tree31.members.drop 325).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk035031 : ((gate128Tree31.members.drop 350).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk037531 : ((gate128Tree31.members.drop 375).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk040031 : ((gate128Tree31.members.drop 400).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk042531 : ((gate128Tree31.members.drop 425).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk045031 : ((gate128Tree31.members.drop 450).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk047531 : ((gate128Tree31.members.drop 475).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk050031 : ((gate128Tree31.members.drop 500).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk052531 : ((gate128Tree31.members.drop 525).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk055031 : ((gate128Tree31.members.drop 550).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk057531 : ((gate128Tree31.members.drop 575).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk060031 : ((gate128Tree31.members.drop 600).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk062531 : ((gate128Tree31.members.drop 625).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk065031 : ((gate128Tree31.members.drop 650).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk067531 : ((gate128Tree31.members.drop 675).take 25).all gate128Pred31=true := by decide
theorem gate128Chunk070031 : ((gate128Tree31.members.drop 700).take 25).all gate128Pred31=true := by decide
theorem gate128Tail072531 : (gate128Tree31.members.drop 725).all gate128Pred31=true := by decide
theorem gate128Tail070031 : (gate128Tree31.members.drop 700).all gate128Pred31=true := allTailStep23 _ _ 700 25 gate128Chunk070031 gate128Tail072531
theorem gate128Tail067531 : (gate128Tree31.members.drop 675).all gate128Pred31=true := allTailStep23 _ _ 675 25 gate128Chunk067531 gate128Tail070031
theorem gate128Tail065031 : (gate128Tree31.members.drop 650).all gate128Pred31=true := allTailStep23 _ _ 650 25 gate128Chunk065031 gate128Tail067531
theorem gate128Tail062531 : (gate128Tree31.members.drop 625).all gate128Pred31=true := allTailStep23 _ _ 625 25 gate128Chunk062531 gate128Tail065031
theorem gate128Tail060031 : (gate128Tree31.members.drop 600).all gate128Pred31=true := allTailStep23 _ _ 600 25 gate128Chunk060031 gate128Tail062531
theorem gate128Tail057531 : (gate128Tree31.members.drop 575).all gate128Pred31=true := allTailStep23 _ _ 575 25 gate128Chunk057531 gate128Tail060031
theorem gate128Tail055031 : (gate128Tree31.members.drop 550).all gate128Pred31=true := allTailStep23 _ _ 550 25 gate128Chunk055031 gate128Tail057531
theorem gate128Tail052531 : (gate128Tree31.members.drop 525).all gate128Pred31=true := allTailStep23 _ _ 525 25 gate128Chunk052531 gate128Tail055031
theorem gate128Tail050031 : (gate128Tree31.members.drop 500).all gate128Pred31=true := allTailStep23 _ _ 500 25 gate128Chunk050031 gate128Tail052531
theorem gate128Tail047531 : (gate128Tree31.members.drop 475).all gate128Pred31=true := allTailStep23 _ _ 475 25 gate128Chunk047531 gate128Tail050031
theorem gate128Tail045031 : (gate128Tree31.members.drop 450).all gate128Pred31=true := allTailStep23 _ _ 450 25 gate128Chunk045031 gate128Tail047531
theorem gate128Tail042531 : (gate128Tree31.members.drop 425).all gate128Pred31=true := allTailStep23 _ _ 425 25 gate128Chunk042531 gate128Tail045031
theorem gate128Tail040031 : (gate128Tree31.members.drop 400).all gate128Pred31=true := allTailStep23 _ _ 400 25 gate128Chunk040031 gate128Tail042531
theorem gate128Tail037531 : (gate128Tree31.members.drop 375).all gate128Pred31=true := allTailStep23 _ _ 375 25 gate128Chunk037531 gate128Tail040031
theorem gate128Tail035031 : (gate128Tree31.members.drop 350).all gate128Pred31=true := allTailStep23 _ _ 350 25 gate128Chunk035031 gate128Tail037531
theorem gate128Tail032531 : (gate128Tree31.members.drop 325).all gate128Pred31=true := allTailStep23 _ _ 325 25 gate128Chunk032531 gate128Tail035031
theorem gate128Tail030031 : (gate128Tree31.members.drop 300).all gate128Pred31=true := allTailStep23 _ _ 300 25 gate128Chunk030031 gate128Tail032531
theorem gate128Tail027531 : (gate128Tree31.members.drop 275).all gate128Pred31=true := allTailStep23 _ _ 275 25 gate128Chunk027531 gate128Tail030031
theorem gate128Tail025031 : (gate128Tree31.members.drop 250).all gate128Pred31=true := allTailStep23 _ _ 250 25 gate128Chunk025031 gate128Tail027531
theorem gate128Tail022531 : (gate128Tree31.members.drop 225).all gate128Pred31=true := allTailStep23 _ _ 225 25 gate128Chunk022531 gate128Tail025031
theorem gate128Tail020031 : (gate128Tree31.members.drop 200).all gate128Pred31=true := allTailStep23 _ _ 200 25 gate128Chunk020031 gate128Tail022531
theorem gate128Tail017531 : (gate128Tree31.members.drop 175).all gate128Pred31=true := allTailStep23 _ _ 175 25 gate128Chunk017531 gate128Tail020031
theorem gate128Tail015031 : (gate128Tree31.members.drop 150).all gate128Pred31=true := allTailStep23 _ _ 150 25 gate128Chunk015031 gate128Tail017531
theorem gate128Tail012531 : (gate128Tree31.members.drop 125).all gate128Pred31=true := allTailStep23 _ _ 125 25 gate128Chunk012531 gate128Tail015031
theorem gate128Tail010031 : (gate128Tree31.members.drop 100).all gate128Pred31=true := allTailStep23 _ _ 100 25 gate128Chunk010031 gate128Tail012531
theorem gate128Tail007531 : (gate128Tree31.members.drop 75).all gate128Pred31=true := allTailStep23 _ _ 75 25 gate128Chunk007531 gate128Tail010031
theorem gate128Tail005031 : (gate128Tree31.members.drop 50).all gate128Pred31=true := allTailStep23 _ _ 50 25 gate128Chunk005031 gate128Tail007531
theorem gate128Tail002531 : (gate128Tree31.members.drop 25).all gate128Pred31=true := allTailStep23 _ _ 25 25 gate128Chunk002531 gate128Tail005031
theorem gate128Tail000031 : (gate128Tree31.members.drop 0).all gate128Pred31=true := allTailStep23 _ _ 0 25 gate128Chunk000031 gate128Tail002531
theorem gate128Ok31 : gate128Tree31.members.all gate128Pred31=true := allTailZero23 _ _ gate128Tail000031
#print axioms gate128Ok31
end RHE.CP49
