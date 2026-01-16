<?php
   include('config.php');


   if (isset($_POST['update'])) {
      $ID=$_POST['id'];
      $N=$_POST['name'];
      $P=$_POST['price'];
      $I=$_FILES['image'];
      $i_l = $_FILES['image'] ['tmp_name'];
      $i_n = $_FILES['image'] ['name'];
      $i_u = "images/".$i_n;
      $update= "UPDATE prod SET name='$N' , price='$P' ,image='$i_u' WHERE id=$ID ";
      mysqli_query($y ,$update);
      if (move_uploaded_file($i_l,'images/'.$i_n)) {
           echo "<script>alert('تم تحديث المنتج بنجاح')</script>";
      }else{
          echo"<script>alert('لم يتم تحديث المنتج')</script>";
      }
      header('location: index.php');

    }
?>