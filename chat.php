<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <div class="container">
        <h1>Chattez'en direct!</h1>
        <div class="messages">
            <ul>
                <li class="mess">2026-04-29 11:55:22 - Fred - Hello World</li>
                <li class="mess">2026-04-29 11:56:10 - Alice - Hi Fred!</li>
                <li class="mess">2026-04-29 11:58:19 - Fred - ça va?</li>               
            </ul>
        </div>
        <div class="formulaire">
            <form action="" method="post">
                <input type="text" name="pseudo" placeholder="Pseudo :" required>
                <input type="text" name="message" placeholder="Message :" required>
                <br><input type="submit" value="Envoyer" name="envoyer">
            </form>
        </div>
    </div>
</body>
</html>