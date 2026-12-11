

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Nithya & Vamshi | Our Engagement ❤️</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Georgia, serif;
    background: #fff5f5;
    color: #6b263f;
    text-align: center;
}

header {
    padding: 65px 15px 35px;
    background: linear-gradient(135deg,#8f3156,#e8a1b5,#f8d9bd);
    color: white;
}

header h1 {
    font-size: 42px;
    margin-bottom: 15px;
}

header p {
    font-size: 19px;
    letter-spacing: 2px;
}

.photo-section {
    padding: 40px 15px;
}

.photo-frame {
    max-width: 850px;
    margin: auto;
    padding: 12px;
    background: linear-gradient(135deg,#d4af37,#fff0b3,#b8860b);
    border-radius: 20px;
    box-shadow: 0 10px 35px #9c536455;
}

.photo-frame img {
    width: 100%;
    display: block;
    border-radius: 12px;
}

.caption {
    margin: 30px auto;
    max-width: 750px;
    padding: 20px;
}

.caption h2 {
    font-size: 32px;
    color: #a33d65;
    margin-bottom: 20px;
}

.caption p {
    font-size: 19px;
    line-height: 1.9;
}

.memories {
    background: #fce6ec;
    padding: 50px 20px;
}

.memories h2 {
    font-size: 32px;
    margin-bottom: 25px;
}

.memory-box {
    max-width: 650px;
    margin: auto;
    background: white;
    padding: 30px;
    border-radius: 20px;
    box-shadow: 0 5px 20px #b96b8255;
}

.memory-box p {
    font-size: 19px;
    line-height: 2;
}

.quote {
    padding: 55px 20px;
    background: linear-gradient(135deg,#9c345e,#d77d9c);
    color: white;
}

.quote h2 {
    font-size: 30px;
    margin-bottom: 20px;
}

.quote p {
    font-size: 21px;
    line-height: 1.8;
}

footer {
    padding: 30px;
    background: #542238;
    color: white;
    font-size: 17px;
}

.heart {
    position: fixed;
    bottom: -30px;
    pointer-events: none;
    animation: float 8s linear infinite;
    z-index: 5;
}

@keyframes float {
    to {
        transform: translateY(-110vh) rotate(360deg);
        opacity: 0;
    }
}

.gold {
    color: #f6d77a;
}
</style>
</head>

<body>

<header>
    <p>✨ A BEAUTIFUL BEGINNING ✨</p>
    <h1>Nithya ❤️ Vamshi</h1>
    <p>OUR ENGAGEMENT MEMORIES</p>
    <h2 style="margin-top:25px">💍 Together Forever 💍</h2>
</header>

<section class="photo-section">

    <div class="photo-frame">
        <img src="0D5A9947.JPG"
             alt="Nithya and Vamshi Engagement">
    </div>

    <div class="caption">
        <h2>Our Special Day ❤️</h2>

        <p>
            Some moments become memories.
            Some memories become treasures.
            And some people become our entire world. 💕

            <br><br>

            That beautiful day gave us a memory
            we will cherish for a lifetime.

            <br><br>

            Two hearts, one beautiful journey. 🥰
        </p>
    </div>

</section>

<section class="memories">

    <h2>Our Beautiful Beginning 🌸</h2>

    <div class="memory-box">
        <p>
            💗 The beginning of our forever<br>
            💗 A day filled with smiles<br>
            💗 Beautiful moments with family<br>
            💗 Two hearts promising a lifetime<br>
            💗 A memory to cherish forever
        </p>
    </div>

</section>

<section class="quote">

    <h2>To My Favourite Person ❤️</h2>

    <p>
        Dear Vamshi,

        <br><br>

        Life gave me many beautiful moments,
        but having you beside me is one of
        my greatest blessings.

        <br><br>

        Let's create a million more memories,
        laugh together, grow together
        and hold each other's hands forever.

        <br><br>

        With all my love,<br>
        <span class="gold">Your Nithya ❤️</span>
    </p>

</section>

<footer>
    <p>Made with ❤️ for Nithya & Vamshi</p>
    <p style="margin-top:12px">One Love • One Journey • Forever ♾️</p>
    <p style="margin-top:15px">💍 Our Forever Story 💍</p>
</footer>

<script>
function createHeart() {
    const heart = document.createElement("div");
    heart.className = "heart";
    heart.innerHTML = ["❤️","💕","✨","🌸","💖"][
        Math.floor(Math.random()*5)
    ];

    heart.style.left = Math.random()*100+"vw";
    heart.style.fontSize = (15+Math.random()*20)+"px";
    heart.style.animationDuration = (5+Math.random()*5)+"s";

    document.body.appendChild(heart);

    setTimeout(() => heart.remove(),10000);
}

setInterval(createHeart,500);
</script>

</body>
</html>

