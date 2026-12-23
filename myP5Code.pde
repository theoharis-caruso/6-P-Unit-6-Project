//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
 //Body
 fill(255, 252, 252);
  ellipse(209,369,70,150);
  fill(26, 10, 7);
  ellipse(238,360,10,50);

//Feat
fill(255, 252, 252);
ellipse(149,370,30,80);
ellipse(165,370,30,80);
line(155,339,166,347);
line(150,348,163,354);
line(140,339,149,344);
line(137,350,145,352);
line(181,379,203,387);

//Head
ellipse(216,237,100,120);
arc(180,235,160,90,radians(90),radians(270));
fill(26, 10, 7);
ellipse(265,250,40,80)
arc(167,200,60,100,radians(180),radians(100));
ellipse(93,235,15,15);
noFill()
arc(168,253,50,50,radians(0),radians(90));
fill(26, 10, 7)
ellipse(181,219,10,15);

//Present
fill(245, 45, 5);
rect(170,60,100,100,15);
fill(19, 207, 88);
rect(205,60,35,100);
triangle(180,43,182,55,213,60);
triangle(238,28,246,50,223,60);

//Arm
fill(255, 252, 252);
rect(202,160,20,160,30);
rect(195,158,30,20,70);
rotate(-0.3)
ellipse(150,203,15,20);
rotate(0.3)
ellipse(190,163,15,20);
ellipse(220,157,15,20);
ellipse(230,169,15,20);



  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

