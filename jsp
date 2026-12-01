<!DOCTYPE html>
<html lang="fr">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>La Table d'Or</title>

  <style>
    * { box-sizing: border-box; }

    body {
      margin: 0;
      font-family: Georgia, serif;
      color: #2a1c16;
      background: #f7f0e5;
    }

    header {
      padding: 85px 20px;
      text-align: center;
      color: white;
      background: linear-gradient(135deg, #3b1f18, #8b5a2b);
    }

    .petit-titre {
      color: #f3cf86;
      letter-spacing: 3px;
      font-size: 13px;
      text-transform: uppercase;
    }

    h1 {
      margin: 12px 0;
      font-size: 55px;
    }

    header p { font-size: 18px; }

    nav {
      padding: 15px;
      text-align: center;
      background: #2d1813;
    }

    nav button {
      margin: 5px;
      padding: 10px 16px;
      border: 1px solid #d9ad62;
      border-radius: 20px;
      background: transparent;
      color: #f7e6be;
      font-family: Georgia, serif;
      cursor: pointer;
    }

    nav button:hover,
    nav button.actif {
      color: #2d1813;
      background: #d9ad62;
    }

    main {
      max-width: 1050px;
      margin: auto;
      padding: 50px 25px;
    }

    h2 {
      margin: 0;
      text-align: center;
      color: #7d3d22;
      font-size: 35px;
    }

    .sous-titre {
      margin-bottom: 35px;
      text-align: center;
      color: #765a4c;
    }

    .menu {
      display: grid;
      grid-template-columns: repeat(2, 1fr);
      gap: 20px;
    }

    .plat {
      padding: 22px;
      background: white;
      border-radius: 12px;
      border-left: 5px solid #d9ad62;
      box-shadow: 0 5px 15px #3b1f1822;
    }

    .nom-prix {
      display: flex;
      gap: 15px;
      justify-content: space-between;
      color: #5a2d1f;
      font-size: 20px;
      font-weight: bold;
    }

    .prix { color: #a6602a; }

    .description {
      margin-bottom: 0;
      color: #725d53;
    }

    .cache { display: none; }

    .information {
      max-width: 800px;
      margin: 50px auto 0;
      padding: 30px;
      text-align: center;
      color: white;
      background: #3b1f18;
      border-radius: 15px;
    }

    footer {
      padding: 28px;
      text-align: center;
      color: #f7e6be;
      background: #2d1813;
    }

    @media (max-width: 700px) {
      h1 { font-size: 40px; }
      .menu { grid-template-columns: 1fr; }
    }
  </style>
</head>

<body>
  <header>
    <div class="petit-titre">Cuisine française · Fait maison</div>
    <h1>La Table d'Or</h1>
    <p>Une cuisine généreuse, simple et savoureuse.</p>
  </header>

  <nav>
    <button class="actif" onclick="filtrer('tous', this)">Toute la carte</button>
    <button onclick="filtrer('entree', this)">Entrées</button>
    <button onclick="filtrer('plat', this)">Plats</button>
    <button onclick="filtrer('dessert', this)">Desserts</button>
    <button onclick="filtrer('boisson', this)">Boissons</button>
  </nav>

  <main>
    <h2>Notre carte</h2>
    <p class="sous-titre">Découvrez nos spécialités du moment</p>

    <div class="menu">
      <article class="plat entree">
        <div class="nom-prix">
          <span>Salade César</span>
          <span class="prix">8 €</span>
        </div>
        <p class="description">Poulet croustillant, salade romaine, parmesan et sauce César.</p>
      </article>

      <article class="plat entree">
        <div class="nom-prix">
          <span>Soupe du jour</span>
          <span class="prix">6 €</span>
        </div>
        <p class="description">Préparée chaque jour avec des légumes frais.</p>
      </article>

      <article class="plat plat">
        <div class="nom-prix">
          <span>Poulet rôti maison</span>
          <span class="prix">15 €</span>
        </div>
        <p class="description">Poulet mariné, pommes de terre rôties et légumes de saison.</p>
      </article>

      <article class="plat plat">
        <div class="nom-prix">
          <span>Saumon grillé</span>
          <span class="prix">17 €</span>
        </div>
        <p class="description">Saumon grillé, riz parfumé et sauce citronnée.</p>
      </article>

      <article class="plat plat">
        <div class="nom-prix">
          <span>Pâtes crémeuses</span>
          <span class="prix">13 €</span>
        </div>
        <p class="description">Pâtes, champignons, crème et parmesan.</p>
      </article>

      <article class="plat dessert">
        <div class="nom-prix">
          <span>Fondant au chocolat</span>
          <span class="prix">7 €</span>
        </div>
        <p class="description">Cœur coulant au chocolat, servi avec une boule de glace.</p>
      </article>

      <article class="plat dessert">
        <div class="nom-prix">
          <span>Tiramisu maison</span>
          <span class="prix">7 €</span>
        </div>
        <p class="description">Café, mascarpone et cacao.</p>
      </article>

      <article class="plat boisson">
        <div class="nom-prix">
          <span>Jus de fruits frais</span>
          <span class="prix">4 €</span>
        </div>
        <p class="description">Orange, pomme ou fruits rouges.</p>
      </article>

      <article class="plat boisson">
        <div class="nom-prix">
          <span>Café / Thé</span>
          <span class="prix">2 €</span>
        </div>
        <p class="description">Espresso, café allongé ou sélection de thés.</p>
      </article>
    </div>

    <section class="information">
      <h2 style="color:#f3cf86">Réservation</h2>
      <p>Ouvert du mardi au dimanche · 12h00 à 15h00 · 19h00 à 23h00</p>
      <p>☎ Réservations : 01 23 45 67 89</p>
    </section>
  </main>

  <footer>
    © 2026 La Table d'Or · Bon appétit
  </footer>

  <script>
    function filtrer(categorie, bouton) {
      let plats = document.querySelectorAll(".plat");
      let boutons = document.querySelectorAll("nav button");

      for (let i = 0; i < boutons.length; i++) {
        boutons[i].classList.remove("actif");
      }

      bouton.classList.add("actif");

      for (let i = 0; i < plats.length; i++) {
        if (categorie === "tous" || plats[i].classList.contains(categorie)) {
          plats[i].classList.remove("cache");
        } else {
          plats[i].classList.add("cache");
        }
      }
    }
  </script>
</body>
</html>
