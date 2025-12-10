<!DOCTYPE html>
<html lang="pl">
<head>
  <meta charset="UTF-8">
  <title>Imieniny Julii</title>
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: system-ui, -apple-system, BlinkMacSystemFont, "Segoe UI", sans-serif;
      background: linear-gradient(135deg, #fde2ff, #ffe9f0);
      display: flex;
      align-items: center;
      justify-content: center;
      min-height: 100vh;
    }

    .card {
      max-width: 480px;
      width: 90%;
      background-color: #ffffff;
      border-radius: 16px;
      box-shadow: 0 18px 40px rgba(0, 0, 0, 0.12);
      padding: 32px 28px 28px;
      text-align: center;
      position: relative;
      overflow: hidden;
      color: #ff69b4; /* domyślnie różowy tekst (hotpink) */
    }

    .subtitle {
      letter-spacing: 0.15em;
      text-transform: uppercase;
      font-size: 0.8rem;
      color: #ff1493; /* ciemniejszy róż */
      margin-bottom: 10px;
    }

    /* DUŻE życzenia */
    h1 {
      font-size: 2.2rem;
      margin: 0 0 12px;
      color: #ff69b4; /* różowy nagłówek */
    }

    .big-wish {
      font-size: 1.15rem;
      font-weight: 500;
      margin: 0 0 18px;
      color: #ff85c8; /* jaśniejszy róż */
      line-height: 1.7;
    }

    /* MALUTKIE przeprosiny */
    .apology {
      margin: 0 0 10px;
      color: #ff9ed6; /* delikatny róż */
      line-height: 1.4;
      font-size: 0.7rem;
    }

    .heart {
      font-size: 1.8rem;
      margin-top: 10px;
      color: #ff1493;
    }

    .small-note {
      margin-top: 12px;
      font-size: 0.8rem;
      color: #ff9ed6;
    }

    /* Goździki – teraz wyraźne */
    .carnation {
      position: absolute;
      font-size: 2.6rem;
      opacity: 0.6; /* było 0.15 – teraz dużo bardziej widoczne */
    }

    .carnation.top-left {
      top: 8px;
      left: 10px;
    }

    .carnation.top-right {
      top: 8px;
      right: 10px;
    }

    .carnation.bottom-left {
      bottom: 6px;
      left: 14px;
    }

    .carnation.bottom-right {
      bottom: 6px;
      right: 14px;
    }
  </style>
</head>
<body>
  <div class="card">
    <!-- Goździki w rogach karty (emoji) -->
    <div class="carnation top-left">🌺</div>
    <div class="carnation top-right">🌺</div>
    <div class="carnation bottom-left">🌺</div>
    <div class="carnation bottom-right">🌺</div>

    <div class="subtitle">Dla Julci mojej Niunieczki</div>

    <!-- DUŻY nagłówek -->
    <h1>Wszystkiego najlepszego z okazji imienin, Julcio!</h1>

    <!-- DUŻE życzenia -->
    <p class="big-wish">
      Niech każdy Twój dzień będzie pełen radości, uśmiechu, muzyki Taylor i by Chelsea zaczęła wygrywać haha.
    </p>

    <!-- MALUTKIE przeprosiny -->
    <p class="apology">
      Przepraszam, że zapomniałem o Twoich imieninach.
      Jesteś dla mnie najważniejsza, kocham Cię bardzo i mam nadzieję, że mi wybaczysz.
    </p>

    <div class="heart">❤</div>
    <div class="small-note">Ta strona powstała tylko dla Ciebie.</div>
  </div>
</body>
</html>
