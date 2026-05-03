<?php
session_start();
$errors = $_SESSION['error'] ?? [];     
unset($_SESSION['error']);           
?>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login</title>
</head>
<body>
   
    <?php if (!empty($errors) && is_array($errors)): ?>
        <div style="background-color: #f8d7da; color: #721c24; padding: 10px; border: 1px solid #f5c6cb; border-radius: 5px; margin-bottom: 20px;">
            <ul style="margin: 0;">
                <?php foreach ($errors as $error): ?>
                    <li><?php echo htmlspecialchars($error); ?></li>
                <?php endforeach; ?>
            </ul>
        </div>
    <?php endif; ?>

    <form action="../handelers/handel_login.php" method="post">
        <label>Email</label><br>
        <input type="email" name="email" placeholder="Enter your email"><br><br>
        <label>Password</label><br>
        <input type="password" name="password" placeholder="Enter your password"><br><br>
        <button type="submit">Login</button>
    </form>
    <a href="register.php">Don't have an account? Register</a>
</body>
</html>