<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <h1>Première page avec php</h1>
    <?php
    echo"<h3>Nous somme le ". date('d m y h:i:s')."</h3><hr>";
    $age = 25;
    echo "Bonjour tout le monde  !<br> Tu as $age ans.<br>";
    echo 'hello ! <br> Tu as '.$age.' ans.<br>';
    
    ?>
    <form action=""methode="post">
        Année de naissance :
        <select name="an">
            <?php
            for($i=1910; $i<=date("Y");$i++){
                echo "<option value='$i'>$i</option>";
                }

            ?>
</body>
</html>