<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Group Member Main</title>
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
      <h1>Group Member Dashboard</h1>
      <p>Welcome, <%=application.getAttribute("dr")%></p>
    </div>

    <nav>
      <a href="index.html">Home</a>
      <a href="dr_profile.jsp">Profile</a>
      <a href="U_Search.jsp">Search File</a>
      <a href="U_Download_Req.jsp">Download Request</a>
      <a href="dr_login.jsp">Logout</a>
    </nav>

    <div class="login-section">
      <div class="login-card" style="width: 900px">
        <h2>Welcome to Group Member Dashboard</h2>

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
            <p><%=application.getAttribute("ugroup1")%></p>
          </div>

          <div class="dashboard-card">
            <h3>Group Key</h3>
            <p><%=application.getAttribute("gkey1")%></p>
          </div>

          <div class="dashboard-card">
            <h3>My Profile</h3>
            <a href="dr_profile.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Search File</h3>
            <a href="U_Search.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Download Request</h3>
            <a href="U_Download_Req.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Logout</h3>
            <a href="dr_login.jsp">Open</a>
          </div>
        </div>

        <br /><br />

        <center>
          <img
            src="images/Receiver.jpg"
            width="500"
            style="border-radius: 15px; max-width: 100%"
          />
        </center>
      </div>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
