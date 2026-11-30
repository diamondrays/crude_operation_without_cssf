<?php
include('connect.php');

	$name=$_POST['name'];
    $address=$_POST['address'];
    $profession=$_POST['profession'];
	$age=$_POST['age'];

	if (isset($_POST["edit"])) {
    $name = mysqli_real_escape_string($db_con, $_POST["name"]);
    $address = mysqli_real_escape_string($db_con, $_POST["address"]);
    $profession = mysqli_real_escape_string($db_con, $_POST["profession"]);
	$age = mysqli_real_escape_string($db_con, $_POST["age"]);
    $id = mysqli_real_escape_string($db_con, $_POST["id"]);
    $sqlUpdate = "UPDATE first_born SET name = '$name', address = '$address', profession = '$profession', age = '$age', WHERE id='$id'";
    if(mysqli_query($db_con,$sqlUpdate)){
        session_start();
        $_SESSION["update"] = "First_born Record Updated Successfully!";
        header("Location:viewfirst_born.php");
    }else{
        die("Something went wrong");
    }
}

?>