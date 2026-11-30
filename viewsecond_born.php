<!DOCTYPE html>
<html>
<head>
<title>View Second_Born </title>
 <link rel="icon" href="pic.jpg" type="image/icon type">
</head>
<style>
body {background-color: powderblue;}
</style>
<body>
 <center>
<a href="viewparent.php">viewparent </a></li>
<a href="viewadmin.php">viewadmin </a></li>
 <a href="viewfirst_born.php">viewfirst_born </a></li>
 <a href="viewthird_born.php">viewthird_born </a></li>
 <a href="viewfourth_born.php">viewfourth_born </a></li>
 <a href="viewfifth_born.php">viewfifth_born </a></li>
 <a href="viewsixth_born.php">viewsixth_born </a></li>
<center><h1>SECOND_BORN DETAILS</h1></center>
  
 <div class="panel-body">
 <div class="table-responsive table-bordered">
   <table class="table">
      <thead>
	  
     <tr>
 <th>#</th>
 <th>Name </th>
 <th>Address </th>
 <th>Profession</th>
 <th>Age </th>
 <th>Action</th>
 </tr>
 </thead>
 
<tbody>

<?php
include 'connect.php';
$sql=mysqli_query($db_con,"select * from second_born");
$cnt=1;
while($row=mysqli_fetch_array($sql))
{
?>


                                        <tr>
                                            <td><?php echo $cnt;?></td>
                                            <td><?php echo htmlentities($row['name']);?></td>
                                            <td><?php echo htmlentities($row['address']);?></td>
                                            <td><?php echo htmlentities($row['profession']);?></td>
											<td><?php echo htmlentities($row['age']);?></td>
											 <td>
                    
                    <a href="editsecond_born.php?id=<?php echo $row['id']; ?>" class="btn btn-warning">Edit</a>
                    <a href="deletesecond_born.php?id=<?php echo $row['id']; ?>" class="btn btn-danger">Delete</a>
                </td>
                                            <td>
                                            
                                        </tr>
<?php 
$cnt++;
} ?>

                                        
                                    </tbody>
                                </table>
								</center>
								
                            </div>
                        </div>
                    </div>
                     <!--  End  Bordered Table  -->
                </div>
            </div>





        </div>
    </div>
   
  </center>  
</body>
</html>

