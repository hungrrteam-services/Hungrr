<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="restaurants.aspx.cs" Inherits="suhas.restaurants" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
   <html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Franchises - HUNGRR </title>
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">
<style>
body{background:#0f0f0f;color:#fff;font-family:Poppins;margin:0;}
.navbar{display:flex;justify-content:space-between;padding:15px 40px;background:#000;}
.logo{color:#ff6a00;font-weight:700;font-size:24px;}
.grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(300px,1fr));gap:30px;padding:50px;}
.card{background:#1a1a1a;border-radius:20px;overflow:hidden;transition:0.3s;text-align:center;}
.card:hover{transform:scale(1.05);} 
.card img{
  width:100%;
  aspect-ratio:16/9;
  object-fit:cover;
}
.card h2{margin:15px 0;}
.btn{background:linear-gradient(45deg,#ff3c00,#ffcc00);border:none;padding:10px 20px;border-radius:20px;cursor:pointer;}
@keyframes fadeUp{
  from{opacity:0;transform:translateY(40px);} 
  to{opacity:1;transform:translateY(0);} 
}

@keyframes fadeIn{
  from{opacity:0;} 
  to{opacity:1;} 
}
* GLOW BORDER *
.card::before{
  content:"";
  position:absolute;
  inset:0;
  border-radius:20px;
  padding:2px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  -webkit-mask:linear-gradient(#000 0 0) content-box,linear-gradient(#000 0 0);
  -webkit-mask-composite:xor;
  opacity:0;
  transition:0.3s;
}
.card:hover::before{opacity:1;}

/* FUTURE SECTION */
.future-section{
  margin:60px 20px;
  padding:40px 20px;
  text-align:center;
  background:#1a1a1a;
  border-radius:20px;
  position:relative;
  overflow:hidden;
  transition:0.4s;
}

/* GLOW BORDER */
.future-section::before{
  content:"";
  position:absolute;
  inset:0;
  border-radius:20px;
  padding:2px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  -webkit-mask:
    linear-gradient(#000 0 0) content-box,
    linear-gradient(#000 0 0);
  -webkit-mask-composite:xor;
}

/* TITLE */
.future-section h2{
  font-size:28px;
  margin-bottom:10px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  -webkit-background-clip:text;
  color:transparent;
}

/* TEXT */
.future-section p{
  color:#aaa;
  margin-bottom:20px;
}

/* TAGS */
.future-tags{
  display:flex;
  flex-wrap:wrap;
  justify-content:center;
  gap:10px;
  margin-bottom:20px;
}

.future-tags span{
  background:#222;
  padding:8px 15px;
  border-radius:20px;
  font-size:13px;
  transition:0.3s;
}

.future-tags span:hover{
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  color:#000;
}

/* HOVER EFFECT */
.future-section:hover{
  transform:translateY(-8px);
  box-shadow:0 0 25px rgba(255,77,0,0.5);
}
</style>

</head>
<body>
    

<div class="navbar">
<div class="logo">HUNGRR </div>
<a href="webform1.aspx" style="color:white;text-decoration:none;">Home</a>
</div>

<h1 style="text-align:center;margin-top:30px;">Top Franchises 🍔</h1>

<div class="grid">
<div class="card">
<img src="https://cdn.shopify.com/s/files/1/0558/6413/1764/files/KFC_Logo_Design_History_Evolution_0_1024x1024.jpg?v=1693487107"/>
 <h2>KFC</h2>
<button class="btn">Explore More</button>

</div>

<div class="card">
<img src="https://static.vecteezy.com/system/resources/previews/020/190/455/original/mcdonalds-logo-mcdonald-icon-free-free-vector.jpg"/>
<h2>McDonald's</h2>
<button class="btn">Explore More</button>

</div>

<div class="card">
<img src="https://tse4.mm.bing.net/th/id/OIP.cuT8f44iiICDTIAdw1Ns6gHaEK?pid=Api&amp;P=0&amp;h=180"/>
<h2>Burger King</h2>
<button class="btn">Explore More</button>
</div>
</div>

</body>
</html>

    <!-- LOCAL RESTAURANTS -->
<h1 style="text-align:center;margin-top:50px;">Classic Restaurants 🏬</h1>

<div class="grid">
<div class="card">
<img src="images/36f6a110-f9eb-4cc1-98a4-ae4b8acbea5d.jpeg"  style="width:100%;  object-fit:cover;">

<h2>Nakshtra resort</h2>
<button class="btn">Book Now</button>
</div>

<div class="card">
<img src="images/327e7f5d-955c-47ca-b292-aa18529551c4.jpeg" />
<h2>Hotel Ashoka</h2>
<button class="btn">Book Now</button>
</div>

<div class="card">
<img src="images/1271860.jpg" >
    <h2> Viraj Junction</h2>
<button class="btn">Book Now</button>
</div>
</div>

    <!-- FUTURE HOTELS SECTION -->
<div class="future-section">

  <h2>🏨 More Restaurants Coming Soon 🚀</h2>
  
  <p>
    We’re expanding fast! New hotels, street food spots, and premium dining experiences 
    are joining HUNGRR very soon 🍔🔥
  </p>

  <div class="future-tags">
    <span>🍗 BBQ Specials</span>
    <span>🍜 Chinese Hub</span>
    <span>🍕 Pizza Stores</span>
    <span>🍰 Dessert Cafes</span>
    <span>☕ Coffee Shops</span>
  </div>

  <button class="btn">Stay Tuned 🔔</button>

</div>
    <!-- FOOTER -->
<div style="margin-top:60px;padding:40px 20px;background:#000;text-align:center;border-top:1px solid #222;">
  <h2 style="font-size:28px;background:linear-gradient(45deg,#ff3c00,#ffcc00);-webkit-background-clip:text;color:transparent;">🚀 Something Delicious is Coming Soon!</h2>
  <p style="color:#aaa;margin-top:10px;font-size:16px;">HUNGRR  is gearing up to serve your cravings faster than ever 🍔🔥</p>
  <p style="color:#666;margin-top:5px;">Stay tuned. Big flavors. Bigger experience.</p>
  <button class="btn" style="margin-top:15px;">Notify Me</button>
</div>
</body>
</html>
