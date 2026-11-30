<?php
if (isset($_GET['id'])) {
include("connect.php");
$id = $_GET['id'];
$sql = "DELETE FROM second_born WHERE id='$id'";
if(mysqli_query($db_con,$sql)){
    session_start();
    $_SESSION["delete"] = "second_born Record Deleted Successfully!";
    header("Location:viewsecond_born.php");
}else{
    die("Something went wrong");
}
}else{
    echo "Record does not exist";
}
?>