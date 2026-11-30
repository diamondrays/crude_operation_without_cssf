<?php
if (isset($_GET['id'])) {
include("connect.php");
$id = $_GET['id'];
$sql = "DELETE FROM fifth_born WHERE id='$id'";
if(mysqli_query($db_con,$sql)){
    session_start();
    $_SESSION["delete"] = "fifth_born Record Deleted Successfully!";
    header("Location:viewfifth_born.php");
}else{
    die("Something went wrong");
}
}else{
    echo "Record does not exist";
}
?>