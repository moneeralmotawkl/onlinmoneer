<?php

include('config.php');
$ID = $_GET['id'];
mysqli_query($y , "DELETE FROM prod WHERE id=$ID");
header('location: products.php');





?>