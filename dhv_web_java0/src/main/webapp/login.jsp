<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="stylesheet" href="css/login.css">
    </head>

    <body>
        <main class="login-shell">
            <section class="login-card">
                <div class="login-brand">DHV</div>
                <h1>Đăng nhập</h1>
                <p>Vui lòng nhập thông tin tài khoản của bạn</p>
                <form action="./login" method="post">
                    <label class="field">
                        <span>Tên đăng nhập</span>
                        <input type="text" name="user" placeholder="Nhập tên đăng nhập" required>
                    </label>
                    <label class="field">
                        <span>Mật khẩu</span>
                        <input type="password" name="pass" placeholder="Nhập mật khẩu" required>
                    </label>
                    <button type="submit">Đăng nhập</button>
                </form>
            </section>
        </main>
    </body>
</html>