<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>المنتجات</title>
    <link rel="stylesheet" href="index.css">
</head>
<body>
   <center>
     <div class="main">
        <form action="insert.php" method="post" enctype="multipart/form-data">
            <h1>تهانينا أونلاين</h1>
            <img src="th.jpg" alt="logo" width="400px">
            <br>
            <input type="text" name='name' >
            <br>
            <input type="text" name="price" >
            <br>
            <input type="file" id="fi" name='image' style="display:none;" >
            <label for="fi">رفع الصوره</label>
            <button name='upload'>رفع المنتج</button>
            <br>
            <a href="products.php">عرض المنتجات</a>
        </form>
     </div>

   </center> 
</body>
</html>
