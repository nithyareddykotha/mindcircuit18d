
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Divine Wedding Invitation</title>

<style>
* {
  box-sizing: border-box;
}

body {
  margin: 0;
  min-height: 100vh;
  display: flex;
  justify-content: center;
  align-items: center;
  padding: 25px 10px;
  background:
    radial-gradient(circle, #641a0d, #180600);
  font-family: Georgia, serif;
}

.card {
  position: relative;
  isolation: isolate;
  width: 380px;
  max-width: 100%;
  padding: 25px 20px;
  text-align: center;
  overflow: hidden;
  border: 7px double #e8bd55;
  outline: 2px solid #a76a20;
  outline-offset: 4px;
  border-radius: 12px;
  background: linear-gradient(
    145deg,
    #741b0c,
    #3b0905,
    #741b0c
  );
  box-shadow: 0 20px 50px #000;
  animation: appear 2s ease;
}

@keyframes appear {
  from {
    opacity: 0;
    transform: scale(.8);
  }
  to {
    opacity: 1;
    transform: scale(1);
  }
}

/* Divine Namam watermark */
.namam {
  position: absolute;
  z-index: -1;
  width: 245px;
  height: 310px;
  top: 50%;
  left: 50%;
  transform: translate(-50%,-50%);
  opacity: .27;
}

.namam svg {
  width: 100%;
  height: 100%;
}

/* Shanku and Chakra */
.symbols {
  display: flex;
  justify-content: space-around;
  align-items: center;
  margin: 8px 0 15px;
}

.symbol {
  width: 75px;
  height: 75px;
  filter: drop-shadow(0 0 7px #e6b84e);
}

.heading {
  color: #ffdb83;
  font-size: 27px;
  text-shadow: 2px 2px 4px #000;
  margin: 12px 0;
}

.subheading {
  color: #fff0c0;
  font-size: 15px;
  line-height: 1.8;
}

.names {
  color: #ffe9a4;
  font-size: 30px;
  font-weight: bold;
  line-height: 1.5;
  text-shadow: 2px 2px 5px #000;
}

.divider {
  color: #ffca5a;
  font-size: 26px;
  margin: 5px;
}

.date {
  color: #ffdc82;
  border-top: 2px solid #dcae50;
  border-bottom: 2px solid #dcae50;
  padding: 13px 5px;
  margin: 18px 0;
  font-size: 22px;
}

.venue {
  color: #ffdf8a;
  font-size: 22px;
  font-weight: bold;
}

.footer {
  color: #ffedc2;
  font-size: 15px;
  line-height: 1.8;
}

.om {
  color: #ffca55;
  font-size: 32px;
}

button {
  padding: 12px 20px;
  margin-top: 15px;
  border: 2px solid #f4d58b;
  background: linear-gradient(#f9df98,#c18a32);
  color: #511004;
  border-radius: 5px;
  font-weight: bold;
  cursor: pointer;
}

@media(max-width:400px) {
  .card { width: 95%; }
  .names { font-size: 26px; }
}
</style>
</head>

<body>

<div class="card">

  <!-- Lord Venkateswara Namam -->
  <div class="namam">
    <svg viewBox="0 0 200 280">

      <path d="M35 15 L35 125
        Q35 225 100 250
        Q165 225 165 125 L165 15"
        fill="none"
        stroke="white"
        stroke-width="23"
        stroke-linecap="round"/>

      <path d="M100 12 L100 225"
        stroke="#e52320"
        stroke-width="19"
        stroke-linecap="round"/>

      <path d="M65 245 Q100 265 135 245"
        fill="none"
        stroke="#ffd15b"
        stroke-width="9"/>
    </svg>
  </div>

  <div class="om">ॐ</div>

  <div class="subheading">
    श्री वेंकटेश्वर स्वामी की कृपा से<br>
    With the Divine Blessings of Lord Venkateswara
  </div>

  <!-- Shanku and Chakra -->
  <div class="symbols">

    <!-- Shanku -->
    <svg class="symbol" viewBox="0 0 100 100">
      <g fill="#f5cf72" stroke="#fff0b5"
         stroke-width="2">
        <path d="M18 57
          C10 48 17 36 29 32
          C42 27 50 34 55 45
          C61 58 73 61 83 52
          C84 72 69 85 48 82
          C31 80 23 71 18 57Z"/>
        <path d="M29 35 Q38 50 47 74
          M41 33 Q48 48 57 71
          M55 43 Q62 54 73 60"
          fill="none"/>
        <path d="M18 57 L9 49 L13 65 Z"/>
      </g>
      <circle cx="49" cy="53" r="5" fill="#9c3215"/>
    </svg>

    <!-- Chakra -->
    <svg class="symbol" viewBox="0 0 100 100">
      <circle cx="50" cy="50" r="38"
        fill="none" stroke="#f5cf72" stroke-width="6"/>
      <circle cx="50" cy="50" r="27"
        fill="none" stroke="#f5cf72" stroke-width="3"/>
      <circle cx="50" cy="50" r="9"
        fill="#f5cf72"/>
      <g stroke="#ffe9a4" stroke-width="3">
        <path d="M50 12 V41 M50 59 V88
        M12 50 H41 M59 50 H88
        M23 23 L43 43 M57 57 L77 77
        M77 23 L57 43 M43 57 L23 77"/>
      </g>
    </svg>

  </div>

  <div class="heading">
    शुभ विवाहम्
  </div>

  <div class="subheading">
    WEDDING INVITATION<br><br>
    With the blessings of our elders,<br>
    we cordially invite you and your family<br>
    to the auspicious wedding ceremony of
  </div>

  <br>

  <div class="names">
    NITHYA REDDY
  </div>

  <div class="divider">॥ श्री ॥</div>

  <div class="names">
    VAMSHI REDDY
  </div>

  <div class="date">
    14 FEBRUARY
  </div>

  <div class="subheading">
    Wedding Venue
  </div>

  <div class="venue">
    📍 PALAKURTHI
  </div>

  <br>

  <div class="footer">
    May Lord Venkateswara Swamy<br>
    shower His divine blessings upon<br>
    the couple and their families.<br><br>

    We request your gracious presence<br>
    and blessings on this auspicious occasion.
  </div>

  <div class="om">🙏 ॐ नमो नारायणाय 🙏</div>

  <button onclick="window.print()">
    Print Invitation
  </button>

</div>

</body>
</html>
