<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<%@ page import="java.util.Date" %>
<%@page import ="java.util.*"%>
<%@page import ="java.sql.*"%>
<%@page import ="java.util.*,java.security.Key,java.util.Random,javax.crypto.Cipher,javax.crypto.spec.SecretKeySpec,org.bouncycastle.util.encoders.Base64"%>
<%@ page import="java.sql.*,java.util.Random,java.io.PrintStream,java.io.FileOutputStream,java.io.FileInputStream,java.security.DigestInputStream,java.math.BigInteger,java.security.MessageDigest,java.io.BufferedInputStream" %>
<%@ page import ="java.security.Key,java.security.KeyPair,java.security.KeyPairGenerator,javax.crypto.Cipher"%>
<%@page import ="java.util.*,java.text.SimpleDateFormat,java.util.Date,java.io.FileInputStream,java.io.FileOutputStream,java.io.PrintStream"%>
<%@ include file="connect.jsp" %>

<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>User </title>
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
    <h1>Search Files</h1>
    <p>Group Member Search Portal</p>
</div>

<nav>
    <a href="dr_main.jsp">Dashboard</a>
    <a href="dr_profile.jsp">Profile</a>
    <a href="U_Search.jsp">Search Files</a>
    <a href="U_Download_Req.jsp">Download Request</a>
    <a href="dr_login.jsp">Logout</a>
</nav>

<div class="login-section">

<div class="login-card" style="width:700px;">

<h2>Search Files</h2>

<%
String name=(String)application.getAttribute("dr");

String query="select * from d_receiver where name='"+name+"'";
Statement st=connection.createStatement();
ResultSet rs1=st.executeQuery(query);

if(rs1.next())
{
    String stat=rs1.getString(13);

    if(stat.equalsIgnoreCase("Requested"))
    {
%>

<h3>Please Wait For Cloud To Grant Search Permission</h3>

<p>
<a href="U_Search_Req.jsp">Click Here</a>
to View Response !!
</p>

<%
    }
    else if(stat.equalsIgnoreCase("No"))
    {
%>

<h3>
You Have Not Requested Search Permission
</h3>

<p>
<a href="U_Search_Req.jsp">Click Here</a>
To Request Search Permission !!
</p>

<%
    }
    else
    {
%>

<form id="form1" method="post" action="U_Search1.jsp">

<label><b>Enter Keyword</b></label>

<input
required="required"
name="t14"
type="text"
placeholder="Enter File Keyword">

<br><br>

<center>
<input
type="submit"
name="Submit2"
value="Search"
class="btn-login">
</center>

</form>

<%
    }
}
%>
<center>
<a href="dr_main.jsp" class="btn-reset">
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
