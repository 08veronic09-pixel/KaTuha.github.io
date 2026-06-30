<!DOCTYPE html>
<html lang="ru">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Профиль </title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            margin: 0;
            background-color: #ffffff;
            color: #ff5dff;
            line-height: 1.6;
        }
        header {
            background-color: #fff;
            box-shadow: 0 2px 4px rgb(255, 255, 255);
            width: 100%;
            top: 0;
            left: 0;
            z-index: 1000;
        }

        header {
            background-color: #d085f3;
            color: #ffffff;
            text-align: center;
            font-family: Arial, sans-serif;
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
            color: #4d4d4d;
            font-weight: 500;
            transition: color 0.3s ease;
        }

        nav a.active,
        nav a:hover {
            color: #a41be4;
        }

        button {
            margin-top: 10px;
            padding: 8px 12px;
            border: none;
            background-color: #dbc4e6;
            border-radius: 4px;
            cursor: pointer;
        }
        main {
            padding-top: 80px;
            padding-bottom: 50px;
            background-color: #fff;
            margin: 20px;
            border-radius: 8px;
            box-shadow: 0 4px 12px rgba(0,0,0,0.05);
        }

        .profile-header {
            display: grid;
            grid-template-columns: 2fr 1fr;
            gap: 40px;
            padding: 30px;
            align-items: start;
        }

        @media (max-width: 768px) {
            .profile-header {
                grid-template-columns: 1fr;
            }
        }

        .avatar {
            width: 150px;
            height: 150px;
            border-radius: 50%;
            object-fit: cover;
            border: 4px solid #d085f3;
        }

        .user-info h1 {
            margin: 15px 0 5px;
            font-size: 2rem;
        }

        .user-info p.status {
            color: #777;
            font-size: 1.1rem;
        }

        .bio {
            font-size: 1rem;
            color: #555;
            margin-top: 20px;
        }

        .stats-grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr); 
            gap: 20px;
        }

        .stat-card {
            text-align: center;
            padding: 20px;
            border-radius: 8px;
            background-color: #f0f4f8;
            cursor: pointer;
            transition: transform 0.2s, background-color 0.2s;
        }

        .stat-card:hover {
            transform: translateY(-5px);
            background-color: #dfe3ee;
        }

        .stat-number {
            font-size: 1.8rem;
            font-weight: bold;
            color: #d085f3;
        }

        .stat-label {
            font-size: 0.9rem;
            color: #aaa;
            text-transform: uppercase;
            letter-spacing: 1px;
        }


        footer {
            background-color: #9b4ba5;
            color: white;
            text-align: center;
            padding: 15px 0;
            position: relative;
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
    <a href="about.html" style="text-decoration: none;"><h2 style="color: #ffffff;">KaTuha</h2></a>
    <nav>
      <ul style="display: flex; gap: 20px; list-style: none; margin: 0; padding: 0;">
        <li><button><a href="about.html">Главная</a></button></li>
        <li><button><a href="profile.html" class="active" >Профиль</a></button></li>
        <li><button><a href="chats.html">Чаты</a></button></li>
        <li><button><a href="chernovik.html">Черновики</a></button></li>
      </ul>
    </nav>
  </div>
</header>
    <main>
        <div class="profile-header container">
            <div class="user-info">
                <img src="https://static.vecteezy.com/system/resources/previews/047/733/682/non_2x/grey-avatar-icon-user-avatar-photo-icon-social-media-user-icon-vector.jpg" alt="Аватар пользователя" class="avatar">
                <h1>@nikinssoboly</h1>
                <p class="status">Главный сплетник</p>
                <p class="bio">
                   есть сплетни за Злату, Царёву и Сашу
                </p>
                <a href="#" class="edit-btn">Редактировать профиль</a>
            </div>

            <div class="stats-grid">
                <div class="stat-card">
                    <span class="stat-number">1,234</span>
                    <span class="stat-label">Публикаций</span>
                </div>
                <div class="stat-card">
                    <span class="stat-number">8,560</span>
                    <span class="stat-label">Подписчиков</span>
                </div>
                <div class="stat-card">
                    <span class="stat-number">120</span>
                    <span class="stat-label">Подписок</span>
                </div>
            </div>
        </div>
    </main>

    <footer>
  <mark><h5>Социальных сетей нет! Ищите сами!</h5></mark>
  <mark><h6>Спонсоров нет. Я сам себе спонсор</h6></mark>
    </footer>

</body>
</html>
