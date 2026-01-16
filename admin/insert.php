<?php
   include('config.php');


   if (isset($_POST['upload'])) {

      $N=$_POST['name'];
      $P=$_POST['price'];
      $I=$_FILES['image'];
      $i_l = $_FILES['image'] ['tmp_name'];
      $i_n = $_FILES['image'] ['name'];
      $i_u = "images/".$i_n;
      $ins="INSERT INTO prod (name , price ,image) VALUES ('$N','$P','$i_u')";
      mysqli_query($y ,$ins);
      if (move_uploaded_file($i_l,'images/'.$i_n)) {
           echo "<script>alert('تم رفع المنتج بنجاح')</script>";
      }else{
          echo"<script>alert('لم يتم رفع المنتج')</script>";
      }
      header('location: index.php');

    }
?>