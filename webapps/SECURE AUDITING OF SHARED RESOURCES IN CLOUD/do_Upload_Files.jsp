<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<%@page import="java.util.*"%>
<%@ include file="connect.jsp"%>
<%@page
	import="java.util.*,java.security.Key,java.util.Random,javax.crypto.Cipher,javax.crypto.spec.SecretKeySpec,org.bouncycastle.util.encoders.Base64"%>
<%@ page
	import="java.sql.*,java.util.Random,java.io.PrintStream,java.io.FileOutputStream,java.io.FileInputStream,java.security.DigestInputStream,java.math.BigInteger,java.security.MessageDigest,java.io.BufferedInputStream"%>
<%@ page
	import="java.security.Key,java.security.KeyPair,java.security.KeyPairGenerator,javax.crypto.Cipher"%>
<%@page
	import="java.util.*,java.text.SimpleDateFormat,java.util.Date,java.io.FileInputStream,java.io.FileOutputStream,java.io.PrintStream,java.math.*"%>
	<%@ page import="java.lang.management.ThreadMXBean,java.lang.management.ManagementFactory"%>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>Upload Files</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link rel="stylesheet" href="css/cloud-login.css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/cufon-times.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>

<script language="javascript" type='text/javascript'>
function loadFileAsText()
{
	var fileToLoad = document.getElementById("file").files[0];

	var fileReader = new FileReader();
	fileReader.onload = function(fileLoadedEvent) 
	{
		var textFromFileLoaded = fileLoadedEvent.target.result;
		document.getElementById("textarea").value = textFromFileLoaded;
	};
	fileReader.readAsText(fileToLoad, "UTF-8");
}
</script>

</head>
<body>

<div class="hero">
    <h1>Upload Files</h1>
    <p>Secure Cloud Storage System</p>
</div>

<nav>
    <a href="do_main.jsp">Dashboard</a>
    <a href="do_profile.jsp">Profile</a>
    <a href="do_Upload_Files.jsp">Upload Files</a>
    <a href="do_View_Files.jsp">View Files</a>
    <a href="do_login.jsp">Logout</a>
</nav>

<div class="login-section">

<div class="login-card" style="width:900px;">

<h2>Upload New File</h2>

<div class="dashboard-card" style="width:100%;margin-bottom:20px;">
    <h3>Your Group</h3>
    <p><%=application.getAttribute("ogroup")%></p>

    <h3>Group Key</h3>
    <p><%=application.getAttribute("gkey")%></p>
</div>

<%
String dname=(String)application.getAttribute("do");
String cloud="cloud";

try {

    ThreadMXBean threadBean=ManagementFactory.getThreadMXBean();
    long start=threadBean.getCurrentThreadCpuTime();
%>

<form id="form1" name="form1"
      method="post"
      action="do_Upload_Files1.jsp">

<input type="hidden" name="start" value="<%=start%>" />

<label><b>Select File</b></label>
<br><br>

<input
required="required"
type="file"
name="t42"
id="file"
onchange="loadFileAsText()"
style="margin-bottom:20px;">

<br>

<label><b>File Name</b></label>

<input
required="required"
name="tt"
type="text"
id="t42"
placeholder="Enter File Name">

<label><b>File Content</b></label>

<textarea
name="text"
id="textarea"
rows="15"
style="
width:100%;
padding:14px;
border:1px solid #d1d5db;
border-radius:10px;
margin-top:10px;
margin-bottom:20px;"></textarea>

<center>

<input
type="submit"
name="Submit"
value="Encrypt & Upload"
class="btn-login">

</center>

</form>

<%
}
catch(Exception e)
{
    out.println(e.getMessage());
}
%>

<br>

<center>
<a href="do_main.jsp" class="btn-reset">Back</a>
</center>

</div>

</div>

<footer>
© 2026 Secure Cloud Auditing System
</footer>

</body>
</html>
