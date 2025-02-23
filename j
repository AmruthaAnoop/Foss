@import url("https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700;800;900&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Plus+Jakarta+Sans:wght@200;300;400;500;600;700;800&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Bebas+Neue&family=Press+Start+2P&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Press+Start+2P&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Teko:wght@300..700&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Audiowide&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Roboto:ital,wght@0,100..900;1,100..900&display=swap");
@import url("https://fonts.googleapis.com/css2?family=Russo+One&display=swap");
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

body {
  padding: 0px;
  margin: 0px;
}

.main {
  display: flex;
  height: 100vh;
  width: 100%;
  justify-content: space-between;
  align-items: center;
  background: #000000;
}
.left
{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 25%;
    height: 100%;
    background: #ff1515;

}
.right
{
    display: flex;
    justify-content: center;
    align-items: center;
    flex-direction: column;
    width: 100%;
    height: 100%;
    background: #7b1717;
    padding: 0 2rem 2rem 2rem; 

}

.nav-dash
{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 100%;
    height: 10%;
    background: #ff0000;
}

.leftnav{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 50%;
    height: 3rem;
    background: #4800ff;
}
.rightnav
{
    display: flex;
    justify-content:right;
    align-items: center;
    width: 50%;
    height: 3rem;
    background: #00fff7;
    padding-right:9px ;
}
.select-nav {
    height: 100%;
    width: 40%;
    display: flex;
    justify-content: space-around;
    align-items: center;
    text-transform: uppercase;
    gap: 5px;
    font-size: 6px;
    background: #ffee00;

  }

  .container1
{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
    height: 5%;
    background: #1eff00;
}
.container2
{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
    height: 10%;
    background: #ffffff;
}
.container3{
    display: flex;
    justify-content: center;
    align-items: center;
    flex-direction: column;
    width: 100%;
    height: 85%;
    background: #8eb988;
}
  .top-con{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
    height: 60%;
    background: #ff7b00;
    gap:0.5rem;
  }
  .upload{
    display: flex;
    justify-content: space-evenly;
    align-items: center;
    flex-direction: column;
    width: 60%;
    height: 100%;
    background: #65ffce;
    border: 1px solid #000000;
    border-radius: 10px;
  }
  .upload-head{
    display: flex;
    justify-content: left;
    padding-left: 5px;
    align-items: center;
    width: 100%;
    height: 10%;
    padding: 5px 5px 5px 5px;
    background: #2b0681;
   
  }
  .codeupload{
    padding: 26px 5px 5px 5px;
    display: flex;
    justify-content: left;
    text-align: left;
    flex-direction: column;
    width: 100%;
    height: 40%;
    background: #2b0681;
    gap:3px;
  }
  .gitupload{
    display: flex;
    justify-content: left;
    text-align: left;
    flex-direction: column;
    width: 100%;
    padding: 5px 5px 5px 5px;
    gap:3px;
    height: 35%;
    background: #2b0681;
 
  }
.submitbutton{
    display: flex;
    justify-content: left;
    text-align: left;
    width: 100%;
    height: 15%;
    background: #949494;
    padding: 5px 5px 5px 5px;
}
#submitbutton {
    font-size: 11px;
    font-weight: 600;
    border: none;
    background: #ff3d00;
    color: #010b02;
    padding: 4px 9px;
    border: 0.5px solid #212220;
    border-radius: 4px;
  }
  .preview{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 30%;
    height: 100%;
    background: #2b0681;
    border: 1px solid #000000;
    border-radius: 10px;
    flex-direction: column;
  }
.codepreviewbox{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
    height: 95%;
    background: #956b81;
    padding: 5px 5px 5px 5px;
}
.previewhead{
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
    height: 10%;
    background: #a2ff00;
}
  .bottom-con{
    display: flex;
    justify-content: space-evenly;
    align-items: center;
    width: 100%;
    height: 40%;
    background: #ff00d0;
  }
  .file{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 100%;
    height: 1.5rem;
    background: #929d97;

  }
  .box1{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 100px;
    height: 100px;
    background: #411b3a;    
  }
  .box2{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 100px;
    height: 100px;
    background: #d799cc;    
  }

  .box3{
    display: flex;
    justify-content: space-between;
    align-items: center;
    width: 100px;
    height: 100px;
    background: #0008ff;    
  }
  .codepreviewbox textarea {
    width: 100%;
    height: 90%; /* Increased height */
    resize: none; /* Optional: Disable resizing */
    background: #333;
    color: white;
    border: none;
    border-radius: 5px;
    padding: 10px;
}
