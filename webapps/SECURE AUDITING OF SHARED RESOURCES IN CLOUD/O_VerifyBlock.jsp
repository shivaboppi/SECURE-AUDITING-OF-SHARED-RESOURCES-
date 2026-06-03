<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<%@page import ="java.util.*"%>
<%@page import ="java.sql.*"%>
<%@page import ="java.util.*,java.security.Key,java.util.Random,javax.crypto.Cipher,javax.crypto.spec.SecretKeySpec,org.bouncycastle.util.encoders.Base64"%>
<%@ page import="java.sql.*,java.util.Random,java.io.PrintStream,java.io.FileOutputStream,java.io.FileInputStream,java.security.DigestInputStream,java.math.BigInteger,java.security.MessageDigest,java.io.BufferedInputStream" %>
<%@ page import ="java.security.Key,java.security.KeyPair,java.security.KeyPairGenerator,javax.crypto.Cipher"%>
<%@page import ="java.util.*,java.text.SimpleDateFormat,java.util.Date,java.io.FileInputStream,java.io.FileOutputStream,java.io.PrintStream"%>
<%@ include file="connect.jsp" %>

<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Owner </title>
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
      <h1>Data Integrity Verification</h1>
      <p>Verify Cloud Data Blocks Securely</p>
    </div>

    <nav>
      <a href="do_main.jsp">Dashboard</a>
      <a href="do_profile.jsp">Profile</a>
      <a href="do_Upload_Files.jsp">Upload Files</a>
      <a href="do_View_Files.jsp">View Files</a>
      <a href="do_login.jsp">Logout</a>
    </nav>

    <div class="login-section">

      <div class="login-card" style="width:700px;">

        <h2>Verify Data Integrity</h2>

        <form method="post" action="O_VerifyBlockk.jsp">

          <label><b>Enter File Name</b></label>

          <input
          required="required"
          type="text"
          name="file"
          placeholder="Enter File Name">

          <label><b>Select Block</b></label>

          <select
          name="block"
          style="
          width:100%;
          padding:14px;
          margin-bottom:20px;
          border:1px solid #d1d5db;
          border-radius:10px;">

          <option>--Select--</option>
          <option>Block1</option>
          <option>Block2</option>
          <option>Block3</option>
          <option>Block4</option>

        </select>

        <center>

          <input
          type="submit"
          value="Verify"
          class="btn-login">

        </center>

      </form>

      <br>

      <center>

        <a href="do_main.jsp" class="btn-reset">
          Back to Dashboard
        </a>

      </center>

    </div>

  </div>

  <footer>
    © 2026 Secure Cloud Auditing System
  </footer>

</body>
</html>
