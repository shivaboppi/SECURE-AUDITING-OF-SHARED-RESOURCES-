<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Data Owner Login</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <link rel="stylesheet" href="css/cloud-login.css" />
    <link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
    <link href="css/modern-style.css" rel="stylesheet" type="text/css" />
    <script type="text/javascript" src="js/cufon-yui.js"></script>
    <script type="text/javascript" src="js/cufon-times.js"></script>
    <script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
    <script type="text/javascript" src="js/script.js"></script>
    <script type="text/javascript" src="js/coin-slider.min.js"></script>
    <script language="javascript" type="text/javascript">
      function valid() {
        var na3 = document.s.userid.value;
        if (na3 == "") {
          alert("Please Enter Name");
          document.s.userid.focus();
          return false;
        } else {
        }
        var na4 = document.s.pass.value;
        if (na4 == "") {
          alert("Please Enter Password");
          document.s.pass.focus();
          return false;
        }
      }
    </script>
  </head>
  <body>
    <div class="hero">
      <h1>Data Owner Login</h1>
      <p>Secure Cloud Auditing System</p>
    </div>

    <nav>
      <a href="index.html">Home</a>
      <a href="cs_login.jsp">Cloud</a>
      <a href="au_login.jsp">TPM</a>
      <a href="do_login.jsp">Data Owner</a>
      <a href="dr_login.jsp">Group Member</a>
    </nav>

    <div class="login-section">
      <form
        name="s"
        action="do_authentication.jsp"
        method="post"
        onSubmit="return valid()"
        target="_top"
      >
        <div class="login-card">
          <h2>Data Owner Login</h2>

          <input type="text" name="userid" placeholder="Enter Username" />

          <input type="password" name="pass" placeholder="Enter Password" />

          <center>
            <input type="submit" value="Login" class="btn-login" />

            <input type="reset" value="Reset" class="btn-reset" />
          </center>

          <br /><br />

          <p>
            New User?
            <a href="do_register.jsp">Register Here</a>
          </p>
        </div>
      </form>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
