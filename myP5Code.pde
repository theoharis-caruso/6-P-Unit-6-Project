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
  ellipse(209,369,70,150);
  ellipse(238,360,10,50);
//Feat
ellipse(149,370,30,80);
ellipse(165,370,30,80);
arc(181,375,20,15,radians(300),radians(360));
//Head
ellipse(216,237,100,120);
arc(200,235,150,100,radians(90),radians(270));
arc(257,228,60,100,radians(0),radians(170));
arc(164,200,60,100,radians(200),radians(100))
//Present
rect(170,60,100,100);
rect(205,60,35,100);
triangle(180,43,182,55,213,60);
triangle(238,28,246,50,223,60);

//Arm
line(205,313,202,160);
line(220,313,222,160);
ellipse(195,152,15,20);
ellipse(210,150,15,20);
ellipse(220,149,15,20);
ellipse(230,150,15,20);


  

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

