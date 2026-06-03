<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
  <head>
    <title>Group Member Registration</title>
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <link rel="stylesheet" href="css/cloud-login.css" />
    <link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
    <script type="text/javascript" src="js/cufon-yui.js"></script>
    <script type="text/javascript" src="js/cufon-times.js"></script>
    <script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
    <script type="text/javascript" src="js/script.js"></script>
    <script type="text/javascript" src="js/coin-slider.min.js"></script>
    <script language="javascript" type="text/javascript">
      function valid() {
        var na91 = document.s.cat.value;
        if (na91 == "-------------Select-------------") {
          alert("Please Select Your Category");
          document.s.cat.focus();
          return false;
        }

        var na3 = document.s.userid.value;
        if (na3 == "") {
          alert("Please Enter User Name");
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

        var na6 = document.s.email.value;
        if (na6 == "") {
          alert("Please Enter the Email");
          document.s.email.focus();
          return false;
        }

        if (na6.indexOf("@", 0) < 0) {
          alert("Please enter a valid e-mail address.");
          document.s.T3.focus();
          return false;
        }

        if (na6.indexOf(".", 0) < 0) {
          alert("Please enter a valid e-mail address.");
          document.s.T3.focus();
          return false;
        }

        var na7 = document.s.mobile.value;
        if (na7.length != 10) {
          alert("Please Enter Valid Mobile number or Enter 10 Digit number");
          document.s.mobile.focus();
          return false;
        }

        if (na7 == "") {
          alert("Please Enter  Mobile number");
          document.s.mobile.focus();
          return false;
        }

        var na55 = document.s.address.value;
        if (na55 == "") {
          alert("Please Enter Your address");
          document.s.address.focus();
          return false;
        }

        var dob = document.s.dob.value;
        if (dob == "") {
          alert("please Enter Your Date Of Birth");
          document.s.dob.focus();
          return false;
        }

        var na9 = document.s.gender.value;
        if (na9 == "-------------Select-------------") {
          alert("Please Select Your Gender");
          document.s.gender.focus();
          return false;
        }

        var na10 = document.s.pincode.value;
        if (na10 == "") {
          alert("please Enter Your Pincode");
          document.s.pincode.focus();
          return false;
        }

        var na5 = document.s.location.value;
        if (na5 == "") {
          alert("Please Enter Your location");
          document.s.location.focus();
          return false;
        }

        var na11 = document.s.pic.value;
        if (na11 == "") {
          alert("please Select Picture");
          document.s.pic.focus();
          return false;
        }
      }
    </script>
  </head>
  <body>
    <div class="hero">
      <h1>Group Member Registration</h1>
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
        action="URegister.jsp"
        method="post"
        enctype="multipart/form-data"
        name="s"
        onsubmit="return valid();"
      >
        <div class="login-card" style="width: 650px">
          <h2>Group Member Registration</h2>

          <input type="text" name="userid" placeholder="User Name" />

          <input type="password" name="pass" placeholder="Password" />

          <select name="grp">
            <option>--Select Group--</option>
            <option>Engineer</option>
            <option>Scientist</option>
            <option>Doctor</option>
          </select>

          <input type="text" name="email" placeholder="Email Address" />

          <input type="text" name="mobile" placeholder="Mobile Number" />

          <textarea name="address" placeholder="Address"></textarea>

          <input type="text" name="dob" placeholder="Date of Birth" />

          <select name="gender">
            <option>-Select-</option>
            <option>Male</option>
            <option>Female</option>
          </select>

          <input type="text" name="pincode" placeholder="Pincode" />

          <input type="text" name="location" placeholder="Location" />

          <label><b>Select Profile Picture</b></label> <br /><br />

          <input type="file" name="pic" />

          <br /><br />

          <center>
            <input type="submit" value="REGISTER" class="btn-login" />
          </center>

          <br />

          <p style="text-align: center">
            Already have an account?
            <a href="dr_login.jsp">Login Here</a>
          </p>
        </div>
      </form>
    </div>

    <footer>© 2026 Secure Cloud Auditing System</footer>
  </body>
</html>
