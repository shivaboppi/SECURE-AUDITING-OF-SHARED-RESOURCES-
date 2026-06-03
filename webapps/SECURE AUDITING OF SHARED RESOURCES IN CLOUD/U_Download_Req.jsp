<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Download Request</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <link rel="stylesheet" href="css/cloud-login.css" />
    <link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
    <script type="text/javascript" src="js/cufon-yui.js"></script>
    <script type="text/javascript" src="js/cufon-georgia.js"></script>
    <script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
    <script type="text/javascript" src="js/script.js"></script>
    <script type="text/javascript" src="js/coin-slider.min.js"></script>
  </head>
  <body>
    <div class="hero">
      <h1>Download Permission</h1>
      <p>Request Access to Download Files</p>
    </div>

    <nav>
      <a href="dr_main.jsp">Dashboard</a>
      <a href="dr_profile.jsp">Profile</a>
      <a href="U_Search.jsp">Search Files</a>
      <a href="U_Download_Req.jsp" class="active">Download Request</a>
      <a href="dr_login.jsp">Logout</a>
    </nav>

    <div class="login-section">
      <div class="login-card" style="max-width: 700px">
        <h2>Request Download Permission</h2>

        <p style="text-align: center">
          <a href="U_DownPerRes.jsp"> View Download Permission Response </a>
        </p>

        <form method="post" action="U_Download_Req1.jsp">
          <label><b>Owner Name</b></label>

          <input
            type="text"
            name="t142"
            required="required"
            placeholder="Enter Owner Name"
          />

          <label><b>File Name</b></label>

          <input
            type="text"
            name="t14"
            required="required"
            placeholder="Enter File Name"
          />

          <br />

          <center>
            <input
              type="submit"
              name="Submit"
              value="Request Permission"
              class="btn-login"
            />
          </center>
        </form>

        <br />

        <center>
          <a href="dr_main.jsp" class="btn-reset"> Back to Dashboard </a>
        </center>
      </div>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
