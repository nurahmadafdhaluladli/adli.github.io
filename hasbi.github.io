<!DOCTYPE html>
<html lang="id">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Hasbi | Personal Website</title>

<style>
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

body {
  font-family: 'Segoe UI', sans-serif;
  background: #000;
  color: #fff;
  line-height: 1.6;
}

/* NAVBAR */
nav {
  position: fixed;
  top: 0;
  width: 100%;
  background: rgba(0,0,0,0.9);
  padding: 15px 40px;
  display: flex;
  justify-content: space-between;
  border-bottom: 1px solid #222;
}

nav h1 {
  letter-spacing: 3px;
}

nav a {
  color: #aaa;
  text-decoration: none;
  margin-left: 20px;
}

nav a:hover {
  color: #fff;
}

/* SECTION */
section {
  min-height: 100vh;
  padding: 120px 10%;
}

/* HERO */
.hero {
  display: flex;
  flex-direction: column;
  justify-content: center;
}

.hero h2 {
  font-size: 3rem;
  letter-spacing: 4px;
}

.hero p {
  color: #aaa;
  margin-top: 10px;
  max-width: 500px;
}

/* ABOUT */
.about h3,
.skills h3,
.contact h3 {
  font-size: 2rem;
  margin-bottom: 20px;
  border-bottom: 1px solid #333;
  display: inline-block;
}

/* SKILLS */
.skill-box {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(150px, 1fr));
  gap: 20px;
  margin-top: 30px;
}

.skill {
  border: 1px solid #333;
  padding: 20px;
  text-align: center;
}

/* CONTACT */
.contact a {
  display: inline-block;
  margin-top: 15px;
  color: #fff;
  border: 1px solid #555;
  padding: 10px 20px;
  text-decoration: none;
}

.contact a:hover {
  background: #fff;
  color: #000;
}

/* FOOTER */
footer {
  text-align: center;
  padding: 30px;
  border-top: 1px solid #222;
  color: #666;
}

/* RESPONSIVE */
@media (max-width: 600px) {
  .hero h2 {
    font-size: 2.2rem;
  }
}
</style>
</head>

<body>

<nav>
  <h1>HASBI</h1>
  <div>
    <a href="#home">Home</a>
    <a href="#about">About</a>
    <a href="#skills">Skills</a>
    <a href="#contact">Contact</a>
  </div>
</nav>

<section class="hero" id="home">
  <h2>HASBI</h2>
  <p>Student • Creative • Future Developer</p>
</section>

<section class="about" id="about">
  <h3>About Me</h3>
  <p>
    Saya adalah pelajar SMA yang tertarik pada dunia kreatif dan teknologi.
    Website ini dibuat sebagai personal branding dan portofolio digital.
  </p>
</section>

<section class="skills" id="skills">
  <h3>Skills</h3>
  <div class="skill-box">
    <div class="skill">HTML</div>
    <div class="skill">CSS</div>
    <div class="skill">Design</div>
    <div class="skill">Creative Thinking</div>
  </div>
</section>

<section class="contact" id="contact">
  <h3>Contact</h3>
  <p>Hubungi saya melalui:</p>
  <a href="https://instagram.com/username" target="_blank">Instagram</a>
</section>

<footer>
  © 2026 Hasbi. All Rights Reserved.
</footer>

</body>
</html>
