<?php
if (isset($_GET['id'])) {
include("connect.php");
$id = $_GET['id'];
$sql = "DELETE FROM parents WHERE id='$id'";
if(mysqli_query($db_con,$sql)){
    session_start();
    $_SESSION["delete"] = "parents Record Deleted Successfully!";
    header("Location:viewparents.php");
}else{
    die("Something went wrong");
}
}else{
    echo "Record does not exist";
}
?>