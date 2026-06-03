<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Cloud Main</title>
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
      <h1>Cloud Dashboard</h1>
      <p>Cloud Storage Management System</p>
    </div>

    <nav>
      <a href="index.html">Home</a>
      <a href="cs_View_Files.jsp">Files</a>
      <a href="cs_DownloadReq.jsp">Requests</a>
      <a href="C_ViewTransaction.jsp">Transactions</a>
      <a href="cs_login.jsp">Logout</a>
    </nav>

    <div class="login-section">
      <div class="login-card" style="width: 1000px">
        <h2>Welcome to Cloud Dashboard</h2>

        <br />

        <div
          style="
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 20px;
          "
        >
          <div class="dashboard-card">
            <h3>View Files</h3>
            <p>Manage all uploaded cloud files.</p>
            <a href="cs_View_Files.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Download Requests</h3>
            <p>View file download requests.</p>
            <a href="cs_DownloadReq.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Transactions</h3>
            <p>View all cloud transactions.</p>
            <a href="C_ViewTransaction.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Attackers</h3>
            <p>Monitor malicious activities.</p>
            <a href="C_ViewAttackers.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Time Delay</h3>
            <p>Analyze delay performance results.</p>
            <a href="cs_td_results.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Throughput</h3>
            <p>Analyze throughput performance.</p>
            <a href="cs_tpt_results.jsp">Open</a>
          </div>

          <div class="dashboard-card">
            <h3>Logout</h3>
            <p>Exit Cloud Dashboard.</p>
            <a href="cs_login.jsp">Open</a>
          </div>
        </div>

        <br /><br />

        <center>
          <img
            src="images/Cloud.jpg"
            width="600"
            style="border-radius: 15px; max-width: 100%"
          />
        </center>
      </div>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
