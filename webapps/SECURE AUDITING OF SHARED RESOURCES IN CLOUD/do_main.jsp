<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Data Owner Main</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <link rel="stylesheet" href="css/cloud-login.css" />
    <link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
    <script type="text/javascript" src="js/cufon-yui.js"></script>
    <script type="text/javascript" src="js/cufon-times.js"></script>
    <script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
    <script type="text/javascript" src="js/script.js"></script>
    <script type="text/javascript" src="js/coin-slider.min.js"></script>
  </head>
  <body>
    <div class="hero">
      <h1>Data Owner Dashboard</h1>
      <p>Welcome, <%=application.getAttribute("do")%></p>
    </div>

    <nav>
      <a href="index.html">Home</a>
      <a href="do_profile.jsp">Profile</a>
      <a href="do_Upload_Files.jsp">Upload Files</a>
      <a href="do_View_Files.jsp">View Files</a>
      <a href="do_login.jsp">Logout</a>
    </nav>

    <div class="login-section">
      <div class="login-card" style="width: 900px">
        <h2>Welcome to Data Owner Dashboard</h2>

        <br />

        <div
          style="
            display: flex;
            justify-content: space-around;
            flex-wrap: wrap;
            gap: 20px;
          "
        >
          <div class="dashboard-card">
            <h3>Your Group</h3>
            <p><%=application.getAttribute("ogroup")%></p>
          </div>

          <div class="dashboard-card">
            <h3>Group Key</h3>
            <p><%=application.getAttribute("gkey")%></p>
          </div>

          <div class="dashboard-card">
            <h3>Profile</h3>
            <a href="do_profile.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Upload Files</h3>
            <a href="do_Upload_Files.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>View Files</h3>
            <a href="do_View_Files.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Verify Blocks</h3>
            <a href="O_VerifyBlock.jsp">Open</a>
          </div>
        </div>

        <br /><br />

        <center>
          <img
            src="images/Data Owner.jpg"
            width="500"
            style="border-radius: 15px"
          />
        </center>
      </div>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
