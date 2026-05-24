<!DOCTYPE html>
<html>
<head>
  <title>Login Form</title>

  <style>
    body {
      font-family: Arial;
      background-color: #f2f2f2;
    }

    .login-box {
      width: 300px;
      background: pink;
      padding: 20px;
      margin: 100px auto;
      border-radius: 10px;
      box-shadow: 0 0 10px gray;
    }

    h2 {
      text-align: center;
    }

    input {
      width: 100%;
      padding: 10px;
      margin-top: 5px;
      margin-bottom: 15px;
    }

    button {
      width: 100%;
      padding: 10px;
      background: blue;
      color: white;
      border: none;
      border-radius: 5px;
      cursor: pointer;
    }

    button:hover {
      background: darkblue;
    }
  </style>
</head>

<body>

  <div class="login-box">
    <h2>Login Form</h2>

    <form>
      <label>Email</label>
      <input type="email" placeholder="Enter email">

      <label>Password</label>
      <input type="password" placeholder="Enter password">

      <button type="submit">Login</button>
    </form>
  </div>

</body>
</html>
