

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Nithya ❤️ Vamshi</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    overflow: hidden;
    font-family: 'Georgia', serif;
    background: linear-gradient(135deg, #ff758c, #ff7eb3, #a18cd1);
}

.container {
    text-align: center;
    background: rgba(255,255,255,0.2);
    padding: 45px 30px;
    border-radius: 25px;
    backdrop-filter: blur(12px);
    box-shadow: 0 0 35px rgba(255,255,255,0.4);
    width: 90%;
    max-width: 500px;
    color: white;
    z-index: 2;
}

h1 {
    font-size: 38px;
    margin-bottom: 20px;
    text-shadow: 2px 2px 10px #ff0055;
}

.names {
    font-size: 32px;
    font-weight: bold;
    margin: 25px 0;
}

.heart {
    color: red;
    font-size: 45px;
    animation: beat 1s infinite;
    display: inline-block;
}

@keyframes beat {
    0%, 100% { transform: scale(1); }
    50% { transform: scale(1.4); }
}

.message {
    font-size: 19px;
    line-height: 1.7;
    margin: 20px 0;
}

button {
    background: #ff1744;
    color: white;
    border: none;
    padding: 14px 28px;
    border-radius: 30px;
    font-size: 17px;
    cursor: pointer;
    transition: 0.3s;
}

button:hover {
    background: #e60039;
    transform: scale(1.08);
}

#secret {
    display: none;
    margin-top: 25px;
    font-size: 20px;
    color: #fff5f8;
    line-height: 1.6;
}

.floating-heart {
    position: absolute;
    bottom: -50px;
    color: white;
    font-size: 25px;
    animation: float 7s linear infinite;
    opacity: 0.8;
}

@keyframes float {
    0% {
        transform: translateY(0) rotate(0deg);
        opacity: 1;
    }
    100% {
        transform: translateY(-110vh) rotate(360deg);
        opacity: 0;
    }
}
</style>
</head>

<body>

<div class="container">

    <h1>Forever & Always ❤️</h1>

    <div class="names">
        Nithya <span class="heart">❤️</span> Vamshi
    </div>

    <p class="message">
        Two Hearts ❤️<br>
        One Beautiful Story 💕<br>
        A Bond That Grows Stronger Every Day!
    </p>

    <button onclick="showLove()">
        Click For A Surprise 💌
    </button>

    <div id="secret">
        Dear Vamshi ❤️<br><br>
        You are my favourite person,<br>
        my sweetest happiness,<br>
        and my beautiful forever. 🥰<br><br>
        With Love,<br>
        Nithya 💖
    </div>

</div>

<script>
function showLove() {
    document.getElementById("secret").style.display = "block";
}

// Floating hearts animation
function createHeart() {
    const heart = document.createElement("div");
    heart.className = "floating-heart";
    heart.innerHTML = "❤️";

    heart.style.left = Math.random() * 100 + "vw";
    heart.style.animationDuration = (4 + Math.random() * 5) + "s";
    heart.style.fontSize = (15 + Math.random() * 30) + "px";

    document.body.appendChild(heart);

    setTimeout(() => {
        heart.remove();
    }, 9000);
}

setInterval(createHeart, 400);
</script>

</body>
</html>


       
