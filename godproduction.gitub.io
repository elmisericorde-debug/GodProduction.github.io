<!DOCTYPE html>
<html lang="fr">
<head>
  <meta charset="UTF-8">
  <title>GOD PRODUCTION — Maison Créative Divine</title>
  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: 'Segoe UI', sans-serif;
      background: radial-gradient(circle at center, #0a0a0a, #000);
      color: #fff;
    }

    /* HERO SECTION */
    .hero {
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
      text-align: center;
      background: url('https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?auto=format&fit=crop&w=1920&q=80')
      center/cover no-repeat;
      position: relative;
    }

    .hero::after {
      content: "";
      position: absolute;
      inset: 0;
      background: rgba(0, 0, 0, 0.55);
      backdrop-filter: blur(1px);
    }

    .hero-content {
      position: relative;
      z-index: 2;
      max-width: 700px;
      padding: 20px;
    }

    .hero h1 {
      font-size: 4em;
      margin: 0;
      background: linear-gradient(90deg, #ffd700, #fff, #ffe7a0);
      -webkit-background-clip: text;
      color: transparent;
      text-transform: uppercase;
      letter-spacing: 5px;
    }

    .hero p {
      font-size: 1.4em;
      margin-top: 15px;
      opacity: 0.9;
    }

    .btn {
      margin-top: 25px;
      padding: 12px 30px;
      font-size: 1em;
      color: #000;
      background: #ffd700;
      text-decoration: none;
      font-weight: bold;
      border-radius: 8px;
      transition: 0.3s;
    }

    .btn:hover {
      background: #fff;
      transform: translateY(-3px);
    }

    /* SECTIONS */
    section {
      padding: 60px 20px;
      max-width: 1100px;
      margin: auto;
    }

    h2 {
      font-size: 2.3em;
      text-align: center;
      margin-bottom: 30px;
      background: linear-gradient(90deg, #ffd700, #ffffff);
      -webkit-background-clip: text;
      color: transparent;
    }

    .services {
      display: flex;
      flex-wrap: wrap;
      justify-content: center;
      gap: 30px;
      margin-top: 40px;
    }

    .card {
      background: #111;
      padding: 25px;
      border-radius: 12px;
      width: 280px;
      text-align: center;
      border: 1px solid #333;
      transition: 0.3s;
    }

    .card:hover {
      transform: scale(1.05);
      border-color: #ffd700;
    }

    footer {
      padding: 20px;
      text-align: center;
      background: #0a0a0a;
      font-size: 0.9em;
      color: #999;
      margin-top: 40px;
    }
  </style>
</head>
<body>

  <!-- HERO -->
  <div class="hero">
    <div class="hero-content">
      <h1>GOD PRODUCTION</h1>
      <p>Maison créative divine — Créatrice d’univers, d’images et de visions.</p>
      <a href="#services" class="btn">Découvrir</a>
    </div>
  </div>

  <!-- VISION -->
  <section id="vision">
    <h2>Notre Vision</h2>
    <p style="text-align:center; max-width: 800px; margin:auto; font-size:1.2em;">
      Chez God Production, nous bâtissons des mondes,
      nous sculptons des émotions, et nous donnons vie à l’extraordinaire.
      Là où d'autres voient un projet, nous voyons une destinée.
    </p>
  </section>

  <!-- SERVICES -->
  <section id="services">
    <h2>Nos Services</h2>
    <div class="services">

      <div class="card">
        <h3>🎬 Production Vidéo</h3>
        <p>Clips, courts-métrages, contenus narratifs — réalisations dignes d’un univers céleste.</p>
      </div>

      <div class="card">
        <h3>🎨 Design & Identité</h3>
        <p>Création graphique, branding et univers visuels puissants.</p>
      </div>

      <div class="card">
        <h3>⚡ Projets Spéciaux</h3>
        <p>Univers narratifs, comics, films et sagas comme Multivers X.</p>
      </div>

    </div>
  </section>

  <footer>
    © 2025 GOD PRODUCTION — Tous droits réservés.
  </footer>

</body>
</html>
