<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="contact.aspx.cs" Inherits="suhas.contact" %>



<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Contact Us - HUNGRR</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">

<style>
*{margin:0;padding:0;box-sizing:border-box;font-family:Poppins;}

body{
  background:#0f0f0f;
  color:#fff;
}

/* NAVBAR */
.navbar{
  display:flex;
  justify-content:space-between;
  align-items:center;
  padding:15px 40px;
  background:#000;
  position:sticky;
  top:0;
}

.logo{
  color:#ff6a00;
  font-size:24px;
  font-weight:700;
}

/* NAV LINKS */
.nav-links a{
  margin:0 15px;
  text-decoration:none;
  color:#fff;
  position:relative;
  transition:0.3s;
}

/* HOVER EFFECT */
.nav-links a::after{
  content:"";
  position:absolute;
  width:0%;
  height:2px;
  bottom:-5px;
  left:0;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  transition:0.3s;
}

.nav-links a:hover::after{
  width:100%;
}

.nav-links a:hover{
  color:#ffcc00;
}

/* LOGIN BUTTON */
.login-btn{
  padding:8px 18px;
  border-radius:20px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  color:#000 !important;
  font-weight:600;
}

/* TITLE */
.title{
  text-align:center;
  margin:40px 0;
  font-size:32px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  -webkit-background-clip:text;
  color:transparent;
}

/* CONTAINER */
.container{
  display:grid;
  grid-template-columns:1fr 1fr;
  gap:30px;
  padding:40px;
}

/* CARD */
.card{
  background:#1a1a1a;
  padding:25px;
  border-radius:20px;
  transition:0.3s;
}

.card:hover{
  transform:translateY(-10px);
  box-shadow:0 0 20px rgba(255,102,0,0.4);
}

.card h2{
  margin-bottom:15px;
  color:#ffcc00;
}

.card p{
  color:#aaa;
  margin:8px 0;
}

/* SOCIAL */
.social a{
  display:inline-block;
  margin:10px 10px 0 0;
  padding:10px 15px;
  border-radius:20px;
  background:#222;
  color:#fff;
  text-decoration:none;
  transition:0.3s;
}

.social a:hover{
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
}

/* MAP */
.map iframe{
  width:100%;
  height:250px;
  border-radius:15px;
  border:none;
}

/* RESPONSIVE */
@media(max-width:768px){
  .container{
    grid-template-columns:1fr;
  }
}
</style>

</head>
<body>

<!-- NAVBAR -->
<div class="navbar">
  <div class="logo">HUNGRR 🍔</div>

  <div class="nav-links">
    <a href="webform1.aspx">Home</a>
    <a href="restaurants.aspx">Restaurants</a>
    <a href="offers.aspx">Offers</a>
    <a href="login.aspx" class="login-btn">Login</a>
  </div>
</div>

<!-- TITLE -->
<h1 class="title">Contact Us 📞</h1>

<div class="container">

  <!-- CONTACT INFO -->
  <div class="card">
    <h2>📍 Address</h2>
    <p>HUNGRR, Shramik Society Kagal , Kolhapur , Maharashtra</p>

    <h2>📞 Contact</h2>
    <p>+91 9373527468</p>
    <p>suhasmdhanwade2003@gmail.com</p>

    <h2>⏰ Opening Hours</h2>
    <p>Mon - Sun: 10 AM - 11 PM</p>

    <h2>🌐 Social Media</h2>
    <div class="social">
      <a href="#">📸 Instagram</a>
      <a href="#">👍 Facebook</a>
      <a href="#">🐦 Twitter</a>
      <a href="#">▶️ YouTube</a>
    </div>
  </div>

  <!-- MAP -->
  <div class="card map">
    <h2>📍 Our Location</h2>
<iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d1911.846670118628!2d74.3146236885655!3d16.591936596041503!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3bc0fc0099ee6259%3A0x762c65fa3d55dbd2!2sShramik%20Society%2C%20Kagal%2C%20Maharashtra%20416216!5e0!3m2!1sen!2sin!4v1774892362605!5m2!1sen!2sin" width="600" height="450" style="border:0;" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>  </div>

</div>

</body>
</html>
