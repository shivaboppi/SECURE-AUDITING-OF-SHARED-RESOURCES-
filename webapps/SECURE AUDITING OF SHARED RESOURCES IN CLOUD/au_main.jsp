<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>TPM Main</title>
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
      <h1>TPM Dashboard</h1>
      <p>Third Party Monitoring System</p>
    </div>

    <nav>
      <a href="index.html">Home</a>
      <a href="au_all_do.jsp">Data Owners</a>
      <a href="au_all_users.jsp">Users</a>
      <a href="TPM_ViewFiles.jsp">Files</a>
      <a href="au_login.jsp">Logout</a>
    </nav>

    <div class="login-section">
      <div class="login-card" style="width: 900px">
        <h2>Welcome to TPM Dashboard</h2>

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
            <h3>Data Owners</h3>
            <p>Authorize and manage data owners.</p>
            <a href="au_all_do.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>End Users</h3>
            <p>Authorize and manage group members.</p>
            <a href="au_all_users.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>File Details</h3>
            <p>Monitor uploaded cloud files.</p>
            <a href="TPM_ViewFiles.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Logout</h3>
            <p>Exit the TPM dashboard.</p>
            <a href="au_login.jsp">Open</a>
          </div>
        </div>

        <br /><br />

        <center>
          <img
            src="images/AA.png"
            width="500"
            style="border-radius: 15px; max-width: 100%"
          />
        </center>
      </div>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
