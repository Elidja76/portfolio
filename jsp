<!DOCTYPE html>
<html lang="fr">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Invitation à la soirée</title>
  <style>
    * { box-sizing: border-box; }

    body {
      margin: 0;
      min-height: 100vh;
      display: grid;
      place-items: center;
      padding: 24px;
      background: radial-gradient(ellipse at top, #55236e, #130f26 75%);
      color: #fff;
      font-family: system-ui, sans-serif;
    }

    main {
      width: min(100%, 520px);
      padding: clamp(24px, 6vw, 48px);
      background: #211535;
      border: 1px solid #795493;
      border-radius: 24px;
      text-align: center;
    }

    h1 {
      margin: 0;
      font-size: clamp(2.2rem, 8vw, 4rem);
      line-height: 1.05;
    }

    p { line-height: 1.6; }

    .infos {
      margin: 24px 0;
      padding: 16px;
      background: #34204d;
      border-radius: 12px;
      line-height: 1.8;
    }

    a {
      display: inline-block;
      padding: 12px 22px;
      border-radius: 999px;
      background: #ffcd70;
      color: #23152f;
      font-weight: 700;
      text-decoration: none;
    }

    a:hover, a:focus-visible { background: #ffe4a8; }
  </style>
</head>
<body>
  <main>
    <h1>On fait la fête ! 🎉</h1>
    <p>Viens passer la soirée avec nous. Au programme, musique, jeux et de quoi grignoter.</p>

    <div class="infos">
      <strong>Samedi 19 décembre 2026 à 20 h</strong><br>
      12 rue des Lilas, Paris
    </div>

    <a href="mailto:ton-adresse@example.com?subject=Confirmation%20pour%20la%20soir%C3%A9e">
      Je confirme ma présence
    </a>
  </main>
</body>
</html>
