<!DOCTYPE html>
<html lang="en">
<head>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN" crossorigin="anonymous">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>products|المنتجات </title>
    <style>
        h3{
            font-family: 'Cairo', sans-serif;
            font-weight: bold;
        }
        .card{
            float: right;
            margin-top: 20px;
            margin-left: 10px;
            margin-right: 10px;
           

        }
        .card img{
            width:100%;
            height: 200px;
        }
        main{

            width:68%;
        
        }

    </style>
</head>
<body>
   <center>
      <h3> تعديلات المنتجات </h3>
   </center>
   <?php
   
      include('config.php');
      $r=mysqli_query($y,"SELECT * FROM prod");
      while ($i= mysqli_fetch_array($r)) {
        echo "
        <center>
            <main>
              <div class='card' style='width: 15rem;'>
                  <img src='$i[image]' class='card-img-top' >
                  <div class='card-body'>
                      <h5 class='card-title'>$i[name] </h5>
                      <p class='card-text'>$i[price]</p>
                      <a href='delete.php? id=$i[id]' class='btn btn-danger'> ازالة المنتج</a>
                      <a href='update.php? id=$i[id]' class='btn btn-primary'> تعديل المنتج</a>
                  </div>
             </div>
            </main>
        </center>"
        ;
      }
   
   ?>
 
   
 
</body>
</html>
