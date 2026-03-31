<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="suhas.WebForm1" %>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>HUNGRR</title>

<!-- Google Fonts -->
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;500;700&display=swap" rel="stylesheet">

<style>
*{
  margin:0;
  padding:0;
  box-sizing:border-box;
  font-family:'Poppins', sans-serif;
}

body{
  background:#0f0f0f;
  color:#fff;
  scroll-behavior:smooth;
}

/* Navbar */
.navbar{
  display:flex;
  justify-content:space-between;
  padding:15px 40px;
  background:rgba(0,0,0,0.6);
  backdrop-filter:blur(10px);
  position:sticky;
  top:0;
  z-index:1000;
}

.logo{
  font-size:28px;
  font-weight:700;
  color:#ff4d00;
}

.nav-links a{
  margin:0 15px;
  text-decoration:none;
  color:#fff;
  transition:0.3s;
}

.nav-links a:hover{
  color:#ff4d00;
}

.btn{
  background:linear-gradient(45deg,#ff4d00,#ffcc00);
  padding:8px 18px;
  border:none;
  border-radius:20px;
  color:#000;
  cursor:pointer;
  font-weight:600;
  transition:0.3s;
}

.btn:hover{
  transform:scale(1.05);
}

/* Hero */
.hero{
  height:90vh;
  display:flex;
  align-items:center;
  justify-content:center;
  text-align:center;
  background:linear-gradient(rgba(0,0,0,0.7),rgba(0,0,0,0.9)),
  url('https://images.unsplash.com/photo-1600891964599-f61ba0e24092');
  background-size:cover;
}

.hero h1{
  font-size:50px;
  margin-bottom:10px;
}

.hero p{
  margin-bottom:20px;
  color:#ccc;
}

/* Sections */
.section{
  padding:60px 40px;
}

.cards{
  display:grid;
  grid-template-columns:repeat(auto-fit,minmax(200px,1fr));
  gap:20px;
}

.card{
  background:#1a1a1a;
  border-radius:15px;
  overflow:hidden;
  transition:0.3s;
  box-shadow:0 0 10px rgba(255,77,0,0.2);
}

.card:hover{
  transform:translateY(-8px);
}

.card img{
  width:100%;
  height:150px;
  object-fit:cover;
}

.card-body{
  padding:15px;
}

.card h3{
  margin-bottom:10px;
}

/* Offers */
.offer{
  background:linear-gradient(45deg,#ff4d00,#ffcc00);
  padding:20px;
  border-radius:15px;
  text-align:center;
  color:#000;
  font-weight:700;
}

/* Why us */
.features{
  display:flex;
  flex-wrap:wrap;
  gap:20px;
}

.feature{
  flex:1;
  min-width:200px;
  background:#1a1a1a;
  padding:20px;
  border-radius:10px;
  text-align:center;
}

/* Testimonials */
.testimonial{
  background:#1a1a1a;
  padding:20px;
  border-radius:10px;
}

/* Footer */
.footer{
  background:#000;
  padding:30px;
  text-align:center;
}

/* Cart */
.cart{
  position:fixed;
  right:0;
  top:0;
  width:300px;
  height:100%;
  background:#111;
  padding:20px;
  transform:translateX(100%);
  transition:0.3s;
}

.cart.active{
  transform:translateX(0);
}

.cart h2{
  margin-bottom:10px;
}

.cart-item{
  margin-bottom:10px;
}

/* Responsive */
@media(max-width:768px){
  .hero h1{
    font-size:32px;
  }
}
.section h2{
  margin-bottom:20px;
}

.card{
  animation:fadeUp 0.8s ease;
}

@keyframes fadeUp{
  from{
    opacity:0;
    transform:translateY(40px);
  }
  to{
    opacity:1;
    transform:translateY(0);
  }
}
</style>
</head>

<body>

<!-- Navbar -->
<div class="navbar">
  <div class="logo">HUNGRR</div>
  <div class="nav-links">
    <a href="WebForm1.aspx">Home</a>
    <a href="restaurants.aspx">restaurants</a>
    <a href="#offers">Offers</a>
      <a href="contact.aspx">Contact</a>
    <a href="Login.aspx">Login</a>

  </div>
  <button class="btn" onclick="toggleCart()">Cart</button>
</div>

<!-- Hero -->
<!-- HERO -->
<div class="hero">
<div>
<div class="badge">🚀Launching soon in Kagal⚡</div>
<h1>Feed Your Hunger Instantly🍟</h1>
<p>Kagal’s first local food delivery platform. Order from nearby kitchens & street food.</p>
  <%--  <p>Hungry? We’re Almost Ready!</p>--%>
<a href=login.aspx>
    <button class="btn">Be the First to Order</button></a>
</div>
</div>

<!-- Categories -->
<div class="section" id="Restaurents">
  <h2>Categories🧾</h2>
  <div class="cards">
    <div class="card"><img src="https://cdn.pixabay.com/photo/2024/04/18/10/41/ai-generated-8704060_1280.jpg"/><div class="card-body"><h3>Pizza</h3></div></div>
    <div class="card"><img src="https://images.unsplash.com/photo-1550547660-d9450f859349"><div class="card-body"><h3>Burgers</h3></div></div>
    <div class="card"><img src="https://images.unsplash.com/photo-1601050690597-df0568f70950"><div class="card-body"><h3>Indian</h3></div></div>
    <div class="card"><img src="https://images.unsplash.com/photo-1504674900247-0877df9cc836"><div class="card-body"><h3>Street Food</h3></div></div>
    <div class="card"><img src="https://images.unsplash.com/photo-1551024601-bec78aea704b"><div class="card-body"><h3>Desserts</h3></div></div>
  </div>
</div>
    <!-- Favourite Meals -->
<div class="section">
  <h2>🔥 Top Meals 😋</h2>

  <div class="cards">

    <div class="card">
      <img src="https://images.unsplash.com/photo-1603894584373-5ac82b2ae398 " style="width:470px; height:200px">
      <div class="card-body">
        <h3>Butter Chicken 🍗</h3>
        <p>⭐ 4.8 | Creamy & Rich</p>
        <%--<button class="btn" onclick="addToCart('Butter Chicken')">Add</button>--%>
      </div>
    </div>

    <div class="card">
 <img src="images/fq5cs53_biryani-doubletree-by-hilton_625x300_12_April_22.jpg" style="width:470px; height:200px">
      <div class="card-body">
        <h3>Biryani 🍛</h3>
        <p>⭐ 4.9 | Spicy & Aromatic</p>
      <%--  <button class="btn" onclick="addToCart('Biryani')">Add</button>--%>
      </div>
    </div>

    <div class="card">
<img src="360_F_611704389_3h6UA692iFCCdWm6LxPtrRhqpEugnSF1.jpg" style="width:470px; height:200px">
      
      <div class="card-body">
        <h3>Mutton Handi 🍖</h3>
        <p>⭐ 4.7 | Desi Special</p>
        <%--<button class="btn" onclick="addToCart('Mutton Handi')">Add</button>--%>
      </div>
    </div>

  </div>
</div>

<!-- Popular -->
<div class="section">
  <h2>Popular Dishes🍕👀</h2>
  <div class="cards">
    <div class="card"><img src="https://images.unsplash.com/photo-1565299624946-b28f40a0ae38" style="width:470px; height:200px"><div class="card-body"><h3>Cheese Pizza</h3><p> ⭐4.5</p><%--<button class="btn" onclick="addToCart('Pizza')">Add</button>--%></div></div>
    <div class="card"><img src="https://images.unsplash.com/photo-1550317138-10000687a72b"style="width:470px; height:200px"><div class="card-body"><h3>Burger</h3><p> ⭐4.3</p><%--<button class="btn" onclick="addToCart('Burger')">Add</button>--%></div></div>
    <div class="card"><img src="https://jeyporedukaan.in/wp-content/uploads/2022/09/air-fryer-paneer-tikka-featured-600x600.jpg"style="width:470px; height:200px"><div class="card-body"><h3>Paneer Tikka</h3><p> ⭐4.7</p><%--<button class="btn" onclick="addToCart('Paneer')">Add</button>--%></div></div>
  </div>
</div>

<!-- Offers -->
<%--<div class="section" id="offers">
  <h2>Offers</h2>
  <div class="cards">
    <div class="offer">🔥 Flat 50% OFF</div>
    <div class="offer">⚡ Buy 1 Get 1 Free</div>
      <div class="offer">Free Delivery</div>
  </div>
</div>--%>
    
<!-- OFFERS SECTION -->
<div class="section" id="offers">
  <h2>🔥Exclusive Offers🔥</h2>

  <div class="offer-container">

    <div class="offer-card">
      <h3>🔥 50% OFF</h3>
      <p>On your first order</p>
      <span>Use Code: HUNGRR50</span>
    </div>

    <div class="offer-card">
      <h3>⚡ Buy 1 Get 1</h3>
      <p>Limited time deal</p>
      <span>On selected items</span>
    </div>

    <div class="offer-card">
      <h3>🚚 Free Delivery</h3>
      <p>Above ₹199</p>
      <span>No hidden charges</span>
    </div>

  </div>
</div>

<style>
/* CONTAINER */
.offer-container{
  display:flex;
  gap:20px;
  flex-wrap:wrap;
  margin-top:20px;
}

/* CARD STYLE */
.offer-card{
  flex:1;
  min-width:250px;
  padding:25px;
  border-radius:15px;
  background:#1a1a1a;
  position:relative;
  overflow:hidden;
  transition:0.4s;
  border:1px solid rgba(255,77,0,0.2);
}

/* GRADIENT BORDER EFFECT */
.offer-card::before{
  content:"";
  position:absolute;
  inset:0;
  border-radius:15px;
  padding:2px;
  background:linear-gradient(45deg,#ff4d00,#ffcc00);
  -webkit-mask:
    linear-gradient(#000 0 0) content-box,
    linear-gradient(#000 0 0);
  -webkit-mask-composite:xor;
  mask-composite:exclude;
}

/* TEXT */
.offer-card h3{
  color:#ff4d00;
  margin-bottom:10px;
}

.offer-card p{
  color:#ccc;
  margin-bottom:8px;
}

.offer-card span{
  font-size:13px;
  color:#ffcc00;
}

/* HOVER EFFECT */
.offer-card:hover{
  transform:translateY(-10px) scale(1.03);
  box-shadow:0 0 25px rgba(255,77,0,0.5);
}

/* GLOW ANIMATION */
.offer-card:hover::before{
  filter:blur(2px);
}

/* MOBILE */
@media(max-width:768px){
  .offer-container{
    flex-direction:column;
  }
}
</style>



<!-- Why -->
<div class="section">
  <h2>Why Choose Us</h2>
  <div class="features">
    <div class="feature">⚡ Fast Delivery</div>
    <div class="feature">🍔 Fresh Food</div>
    <div class="feature">💸 Affordable</div>
    <div class="feature">🍕 Variety</div>
  </div>
</div>

<!-- Testimonials -->
<div class="section">
<h2>What People Say</h2>
<div class="grid">
<div class="testimonial">"Finally something in Kagal 🔥 Can't wait!" ⭐⭐⭐⭐⭐</div>
<div class="testimonial">"This is exactly what we needed 😍" ⭐⭐⭐⭐</div>
<div class="testimonial">"HUNGRR  is gonna change food delivery here 🚀" ⭐⭐⭐⭐⭐</div>
<div class="testimonial">"Waiting badly for launch 🤤" ⭐⭐⭐⭐</div>

</div>
</div>

<%--<!-- Footer -->
<div class="footer" id="contact">
  <p>Comming Soon</p>
  <p>Contact: 9373527468</p>
</div>--%>
  
<!-- FOOTER -->
<footer class="footer">
  <p class="coming-text">
    🚀 Something Delicious is Cooking🔥...
    <span>Coming Soon⏳🔜</span>
  </p>
</footer>

<style>
.footer{
  position:fixed;
  bottom:0;
  width:100%;
  background:#111;
  text-align:center;
  padding:15px;
  border-top:1px solid #222;
}

/* TEXT STYLE */
.coming-text{
  font-size:14px;
  color:#aaa;
  letter-spacing:1px;
}

/* ANIMATED COMING SOON */
.coming-text span{
  color:#ff3c00;
  font-weight:600;
  margin-left:8px;
  position:relative;
  animation:blink 1.5s infinite;
}

/* BLINK EFFECT */
@keyframes blink{
  0%,100%{opacity:1;}
  50%{opacity:0.3;}
}

/* OPTIONAL GLOW EFFECT */
.footer:hover span{
  text-shadow:0 0 10px #ff3c00, 0 0 20px #ff3c00;
}
</style>


<!-- Cart -->
<div class="cart" id="cart">
  <h2>Your Cart</h2>
  <div id="cart-items"></div>
</div>

<script>
let cart = [];

function toggleCart(){
  document.getElementById("cart").classList.toggle("active");
}

function addToCart(item){
  cart.push(item);
  displayCart();
}

function displayCart(){
  let cartItems = document.getElementById("cart-items");
  cartItems.innerHTML = "";
  cart.forEach(i=>{
    cartItems.innerHTML += `<div class='cart-item'>${i}</div>`;
  });
}
</script>

</body>
</html>