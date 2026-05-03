<?php 
session_start(); 
if (isset($_SESSION['error']) && is_array($_SESSION['error'])): ?>
    <div style="background-color: #f8d7da; color: #721c24; padding: 10px; border: 1px solid #f5c6cb; border-radius: 5px; margin-bottom: 20px;">
        <ul style="margin: 0;">
            <?php foreach ($_SESSION['error'] as $error): ?>
                <li><?php echo htmlspecialchars($error); ?></li>
            <?php endforeach; ?>
        </ul>
    </div>
    <?php 
    unset($_SESSION['error']); 
endif; 
?>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>sign in</title>  
</head>
<body>
    <!-- To handel_register.php -->
    <form action="../handelers/handel_register.php" method="post">
        <label>Name</label><br><br>
        <input type="text" name ="name" placeholder="enter your name "><br><br>
        <label>Email</label><br><br>
        <input type="email" name ="email" placeholder="12345@gmil.com "><br><br>
        <label >password</label><br><br>
        <input type="password" name ="password" placeholder="enter your password "><br><br>
        <button type="submit">submit</button>
    </form>
    <a href="login.php">you have an account? login</a>
</body>
</html>