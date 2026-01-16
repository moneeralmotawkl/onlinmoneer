<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>update|تعديل المنتج</title>
    <link rel="stylesheet" href="./index.css">
</head>
<body>
    <?php
    include('config.php');
    $ID = $_GET['id'];
    $up = mysqli_query($y , "SELECT * FROM prod WHERE id=$ID");
    $d = mysqli_fetch_array($up);
    
    
    ?>
   <center>
     <div class="main">
        <form action="up.php" method="post" enctype="multipart/form-data">
            <h1> تعديل المنتجات</h1>
            <img src="th.jpg" alt="logo" width="400px">
            <br>
            <input type="text" name='id' value='<?php  echo $d['id']?>' >
            <br>
            <input type="text" name='name' value='<?php  echo $d['name']?>' >
            <br>
            <input type="text" name="price" value='<?php  echo $d['price']?>'>
            <br>
            <input type="file" id="fi" name='image' style="display:none;" >
            <label for="fi">تحديث صورةالمنتج</label>
            <button name='update' type='submit'>تعديل المنتج</button>
            <br>
            <a href="products.php">عرض المنتجات</a>
        </form>
     </div>

   </center> 
</body>
</html>
