<?php
if (isset($_GET['id'])) {
include("connect.php");
$id = $_GET['id'];
$sql = "DELETE FROM first_born WHERE id='$id'";
if(mysqli_query($db_con,$sql)){
    session_start();
    $_SESSION["delete"] = "first_born Record Deleted Successfully!";
    header("Location:viewfirst_born.php");
}else{
    die("Something went wrong");
}
}else{
    echo "Record does not exist";
}
?>