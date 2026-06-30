<!DOCTYPE html>
<html lang="ru">
<head>
<meta charset="UTF-8" />
<meta name="viewport" content="width=device-width, initial-scale=1.0"/>
<title>Профиль</title>
<style>
  body {
    font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
    margin: 0;
    background-color: #f4f6f9;
    color: #333;
    line-height: 1.6;
  }
  header {
    background-color: #d085f3;
    color: #ffffff;
    text-align: left;
    font-family: Arial, sans-serif;
  }
  button {
    margin-top: 10px;
    padding: 8px 12px;
    border: none;
    background-color: #dbc4e6;
    border-radius: 4px;
    cursor: pointer;
  }
  .container {
    display: flex;
    justify-content: space-between;
    align-items: center;
    max-width: 1200px;
    padding: 15px 20px;
    margin: 0 auto;
  }
  nav ul {
    list-style: none;
    display: flex;
    gap: 20px;
    margin: 0;
    padding: 0;
  }
  nav a {
    text-decoration: none;
    color: #333333;
    font-weight: 500;
    transition: color 0.3s ease;
  }
  nav a.active,
  nav a:hover {
    color: #a41be4;
  }
  header a {
    text-decoration: none;
  }

  main {
    padding-top: 80px;
    padding-bottom: 50px;
    background-color: #fff;
    margin: 20px;
    border-radius: 8px;
    box-shadow: 0 4px 12px rgba(0,0,0,0.05);
  }

  .news-section {
    max-width: 1000px;
    margin: 0 auto;
  }
  .news-title {
    font-size: 24px;
    margin-bottom: 20px;
    text-align: center;
    color: #4a4a4a;
  }
  .news-list {
    display: flex;
    flex-direction: column;
    gap: 15px;
  }
  .news-item {
    background-color: #f0f0f0;
    padding: 15px;
    border-radius: 6px;
    box-shadow: 0 1px 3px rgba(0,0,0,0.1);
  }
  .news-item h3 {
    margin-top: 0;
    margin-bottom: 10px;
    font-size: 20px;
  }
  .news-item p {
    margin: 0;
  }

  footer {
    background-color: #9b4ba5;
    color: white;
    text-align: center;
    padding: 15px 0;
    bottom: 0;
    width: 100%;
  }

  .edit-btn {
    background-color: #d085f3;
    color: white !important;
    padding: 10px 20px;
    border-radius: 20px;
    text-decoration: none;
    font-weight: bold;
    transition: background-color 0.3s ease;
  }
  .edit-btn:hover {
    background-color: #b268d4;
  }
</style>
</head>
<body>
<header>
  <div class="container" style="display: flex; justify-content: space-between; align-items: center;">
    <a href="сайтик последний катюха.html" style="text-decoration: none;"><h2 style="color: #ffffff;">KaTuha</h2></a>
    <nav>
      <ul style="display: flex; gap: 20px; list-style: none; margin: 0; padding: 0;">
        <li><button><a href="сайтик последний катюха.html" class="active">Главная</a></button></li>
        <li><button><a href="profile.html" >Профиль</a></button></li>
        <li><button><a href="chats.html">Чаты</a></button></li>
        <li><button><a href="chernovik.html">Черновики</a></button></li>
      </ul>
    </nav>
  </div>
</header>

<main>
  <section class="news-section">
    <h3 class="news-title">Последние новости</h3>
    <div class="news-list">
      <div class="news-item">
        <h4>Anonim: Типа шоковый заголовок</h4>
        <p>Типа чето нереальное произошло.</p>
      </div>
      <div class="news-item">
        <h3>goponidzeGAZAN: На лермонтова 259 в магните подорожало</h3>
        <p>Там семечки полосатые соленые 2,59 рублей дороже, чем в пятерочке через дорогу</p>
      </div>
      <div class="news-item">
        <h3>leonTopPers: В ставрополе куратор синего кита украл</h3>
        <p>Он украл весь бензин. Людиии что творится!!!!! А ещё меня обогнали по кубкам в бравл старсе на леоне!!!!!</p>
      </div>
    </div>
  </section>
</main>

<footer>
  <mark><h5>Социальных сетей нет! Ищите сами!</h5></mark>
  <mark><h6>Спонсоров нет. Я сам себе спонсор</h6></mark>
</footer>
</body>
</html># KaTuha.github.io
