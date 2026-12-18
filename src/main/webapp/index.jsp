
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My World Nithya Reddy ❤️</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            height: 100vh;
            overflow: hidden;
            font-family: 'Georgia', serif;
            background: #000;
        }

        .container {
            height: 100vh;
            width: 100%;
            background:
                linear-gradient(rgba(0,0,0,0.25),
                                rgba(0,0,0,0.55)),
                url("0D5A0660.webp");

            background-size: cover;
            background-position: center;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
            color: white;
            position: relative;
        }

        .content {
            padding: 25px;
            animation: fadeIn 3s ease;
        }

        h1 {
            font-size: 65px;
            color: #ffb6c1;
            text-shadow: 0 0 20px #ff1493;
            margin-bottom: 20px;
        }

        p {
            font-size: 23px;
            line-height: 1.8;
            color: white;
        }

        .heart {
            font-size: 55px;
            color: red;
            animation: heartbeat 1s infinite;
            margin-top: 20px;
        }

        .footer {
            position: absolute;
            bottom: 25px;
            width: 100%;
            font-size: 16px;
            color: #ffd6e0;
        }

        @keyframes fadeIn {
            from {
                opacity: 0;
                transform: translateY(30px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        @keyframes heartbeat {
            0%, 100% { transform: scale(1); }
            50% { transform: scale(1.3); }
        }

        @media(max-width: 600px) {
            h1 {
                font-size: 42px;
            }

            p {
                font-size: 18px;
            }
        }
    </style>
</head>

<body>

    <div class="container">

        <div class="content">
            <h1>My World Vamshi Reddy ❤️</h1>

            <p>
                You are not just a part of my life...<br>
                You are my whole world. ❤️<br>
                Every moment with you is beautiful.<br>
                Forever starts with us. 💍
            </p>

            <div class="heart">♥</div>
        </div>

        <div class="footer">
            Made with ❤️ Forever & Always
        </div>

    </div>

</body>
</html>
