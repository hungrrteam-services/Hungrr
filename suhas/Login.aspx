<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="suhas.Login" %>


<%--<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Login - Hungrr Hub</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">

<style>
*{margin:0;padding:0;box-sizing:border-box;font-family:Poppins;}

body{
  height:100vh;
  background:linear-gradient(135deg,#0f0f0f,#1a1a1a);
  display:flex;
  justify-content:center;
  align-items:center;
  color:#fff;
}


/* CONTAINER */
.container{
  width:900px;
  height:550px;
  display:flex;
  border-radius:20px;
  overflow:hidden;
  box-shadow:0 0 40px rgba(255,60,0,0.3);
}

/* LEFT SIDE */
.left{
  flex:1;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  display:flex;
  flex-direction:column;
  justify-content:center;
  align-items:center;
  color:#000;
  text-align:center;
  padding:20px;
}

.left h1{
  font-size:32px;
  margin-bottom:10px;
}

.left p{
  font-size:14px;
}

/* RIGHT SIDE */
.right{
  flex:1;
  background:#111;
  padding:40px;
  display:flex;
  flex-direction:column;
  justify-content:center;
}

/* FORM */
.form{
  display:flex;
  flex-direction:column;
}

.form h2{
  margin-bottom:20px;
}

.input{
  margin-bottom:15px;
  padding:12px;
  border:none;
  border-radius:10px;
  background:#1f1f1f;
  color:white;
  outline:none;
  transition:0.3s;
}

.input:focus{
  box-shadow:0 0 10px #ff3c00;
}

/* BUTTON */
.btn{
  padding:12px;
  border:none;
  border-radius:20px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  font-weight:600;
  cursor:pointer;
  transition:0.3s;
}

.btn:hover{
  transform:scale(1.05);
  box-shadow:0 0 15px #ff3c00;
}

/* SWITCH TEXT */
.switch{
  margin-top:15px;
  font-size:14px;
  cursor:pointer;
  color:#ffcc00;
}

/* HIDE */
.hidden{
  display:none;
}

/* ANIMATION */
.fade{
  animation:fade 0.5s ease;
}

@keyframes fade{
  from{opacity:0;transform:translateY(20px);}
  to{opacity:1;transform:translateY(0);}
}

</style>
</head>

<body>


<div class="container">

<!-- LEFT -->
<div class="left">
  <h1>Hungrr 🍔</h1>
  <p>Feed your hunger instantly</p>
</div>

<!-- RIGHT -->
<div class="right">

<!-- LOGIN -->
<div id="loginForm" class="form fade">
  <h2>Login 🔐</h2>
  <input type="email" placeholder="Email" class="input">
  <input type="password" placeholder="Password" class="input">
  <button class="btn">Login</button>
  <p class="switch" onclick="toggleForm()">Don't have an account? Sign Up</p>
</div>

<!-- SIGNUP -->
<div id="signupForm" class="form hidden">
  <h2>Sign Up 🚀</h2>
  <input type="text" placeholder="Full Name" class="input">
  <input type="email" placeholder="Email" class="input">
  <input type="password" placeholder="Password" class="input">
  <button class="btn">Create Account</button>
  <p class="switch" onclick="toggleForm()">Already have an account? Login</p>
</div>

</div>
</div>

<script>
function toggleForm(){
  const login = document.getElementById("loginForm");
  const signup = document.getElementById("signupForm");

  login.classList.toggle("hidden");
  signup.classList.toggle("hidden");

  login.classList.add("fade");
  signup.classList.add("fade");
}
</script>

</body>

</html>--%>


<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Login - HUNGRR </title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">

<style>
*{margin:0;padding:0;box-sizing:border-box;font-family:Poppins;}

body{
  height:100vh;
  background:linear-gradient(135deg,#0f0f0f,#1a1a1a);
  display:flex;
  justify-content:center;
  align-items:center;
  color:#fff;
}

/* CONTAINER */
.container{
  width:900px;
  height:550px;
  display:flex;
  border-radius:20px;
  overflow:hidden;
  box-shadow:0 0 40px rgba(255,60,0,0.3);
}

/* LEFT SIDE */
.left{
  flex:1;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  display:flex;
  flex-direction:column;
  justify-content:center;
  align-items:center;
  color:#000;
  text-align:center;
  padding:20px;
}

.left h1{
  font-size:32px;
  margin-bottom:10px;
}

.left p{
  font-size:14px;
}

/* RIGHT SIDE */
.right{
  flex:1;
  background:#111;
  padding:40px;
  display:flex;
  flex-direction:column;
  justify-content:center;
}

/* FORM */
.form{
  display:flex;
  flex-direction:column;
}

.form h2{
  margin-bottom:20px;
}

.input{
  margin-bottom:15px;
  padding:12px;
  border:none;
  border-radius:10px;
  background:#1f1f1f;
  color:white;
  outline:none;
  transition:0.3s;
}

.input:focus{
  box-shadow:0 0 10px #ff3c00;
}

/* BUTTON */
.btn{
  padding:12px;
  border:none;
  border-radius:20px;
  background:linear-gradient(45deg,#ff3c00,#ffcc00);
  font-weight:600;
  cursor:pointer;
  transition:0.3s;
}

.btn:hover{
  transform:scale(1.05);
  box-shadow:0 0 15px #ff3c00;
}

/* HOME BUTTON */
.home-btn{
  margin-top:10px;
  padding:10px;
  border:none;
  border-radius:20px;
  background:#333;
  color:#fff;
  font-weight:500;
  cursor:pointer;
  transition:0.3s;
}

.home-btn:hover{
  background:#ff3c00;
  box-shadow:0 0 10px #ff3c00;
}

/* SWITCH TEXT */
.switch{
  margin-top:15px;
  font-size:14px;
  cursor:pointer;
  color:#ffcc00;
}

/* HIDE */
.hidden{
  display:none;
}

/* ANIMATION */
.fade{
  animation:fade 0.5s ease;
}

@keyframes fade{
  from{opacity:0;transform:translateY(20px);}
  to{opacity:1;transform:translateY(0);}
}

</style>
</head>

<body>

<div class="container">

<!-- LEFT -->
<div class="left">
  <h1>HUNGRR </h1>
  <p>Feed your hunger instantly🍔</p>
</div>

<!-- RIGHT -->
<div class="right">

<!-- LOGIN -->
<div id="loginForm" class="form fade">
  <h2>Login 🔐</h2>
  <input type="email" placeholder="Email" class="input">
  <input type="password" placeholder="Password" class="input">
  <button class="btn">Login</button>
  <button class="home-btn" onclick="goHome()">🏠 Home</button>
  <p class="switch" onclick="toggleForm()">Don't have an account? Sign Up</p>
</div>

<!-- SIGNUP -->
<div id="signupForm" class="form hidden">
  <h2>Sign Up 🚀</h2>
  <input type="text" placeholder="Full Name" class="input">
  <input type="email" placeholder="Email" class="input">
  <input type="password" placeholder="Password" class="input">
  <button class="btn">Create Account</button>
  <button class="home-btn" onclick="goHome()">🏠 Home</button>
  <p class="switch" onclick="toggleForm()">Already have an account? Login</p>
</div>

</div>
</div>

<script>
    function toggleForm() {
        const login = document.getElementById("loginForm");
        const signup = document.getElementById("signupForm");

        login.classList.toggle("hidden");
        signup.classList.toggle("hidden");

        login.classList.add("fade");
        signup.classList.add("fade");
    }

    // HOME BUTTON FUNCTION
    function goHome() {
        window.location.href = "webForm1.aspx"; // change this to your homepage
    }
</script>

</body>
</html>


