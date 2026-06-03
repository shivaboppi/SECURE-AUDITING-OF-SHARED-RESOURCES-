<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>My Profile</title>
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
      <h1>My Profile</h1>
      <p>Group Member Information</p>
    </div>

    <nav>
      <a href="dr_main.jsp">Dashboard</a>
      <a href="dr_profile.jsp">Profile</a>
      <a href="U_Search.jsp">Search File</a>
      <a href="U_Download_Req.jsp">Download Request</a>
      <a href="dr_login.jsp">Logout</a>
    </nav>

    <div class="login-section">

      <div class="login-card" style="width:900px;">

        <%@ include file="connect.jsp" %>

        <%
          String user=(String)application.getAttribute("dr");
          
          String s2="",s4="",s5="",s6="",s7="",s8="",s9="",s10="",s13="";
          int i=0;
          
          try{
            
            String query="select * from d_receiver where name='"+user+"'";
            
            Statement st=connection.createStatement();
            ResultSet rs=st.executeQuery(query);
            
            if(rs.next()){
              
              i=rs.getInt(1);
              s2=rs.getString(2);
              s4=rs.getString(4);
              s5=rs.getString(5);
              s6=rs.getString(6);
              s7=rs.getString(7);
              s8=rs.getString(8);
              s9=rs.getString(9);
              s10=rs.getString(10);
              s13=rs.getString(13);
            }
            
            connection.close();
            
          }catch(Exception e){
            out.println(e.getMessage());
          }
        %>

        <center>

          <img
          src="dr_Pic.jsp?id=<%=i%>"
          style="
          width:180px;
          height:180px;
          border-radius:50%;
          object-fit:cover;
          border:5px solid #2563eb;">

          <h2 style="margin-top:15px;">
            <%=s2%>
          </h2>

        </center>

        <br>

        <table class="profile-table">

          <tr>
            <td>Group</td>
            <td><%=s4%></td>
          </tr>

          <tr>
            <td>Email</td>
            <td><%=s5%></td>
          </tr>

          <tr>
            <td>Mobile</td>
            <td><%=s6%></td>
          </tr>

          <tr>
            <td>Date of Birth</td>
            <td><%=s8%></td>
          </tr>

          <tr>
            <td>Address</td>
            <td><%=s7%></td>
          </tr>

          <tr>
            <td>Gender</td>
            <td><%=s9%></td>
          </tr>

          <tr>
            <td>Pincode</td>
            <td><%=s10%></td>
          </tr>

          <tr>
            <td>Status</td>
            <td><%=s13%></td>
          </tr>

        </table>

        <br>

        <center>
          <a href="dr_main.jsp" class="btn-login">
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
