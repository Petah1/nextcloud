<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Kaduna Inland Dry Port</title>
<style>
*{margin:0;padding:0;box-sizing:border-box}body{font-family:Arial,sans-serif;color:#fff;background:#0b1220}header{background:linear-gradient(rgba(0,0,0,.6),rgba(0,0,0,.6)),url('https://images.unsplash.com/photo-1578574577315-3fbeb0cecdc2?auto=format&fit=crop&w=1400&q=80') center/cover;height:100vh;display:flex;align-items:center;justify-content:center;text-align:center;padding:20px}.hero{max-width:900px}.hero h1{font-size:3rem;margin-bottom:15px}.hero p{font-size:1.1rem;line-height:1.6}.btn{display:inline-block;margin-top:20px;padding:14px 28px;background:#f59e0b;color:#111;text-decoration:none;border-radius:8px;font-weight:bold}nav{position:fixed;top:0;width:100%;padding:15px 30px;background:rgba(0,0,0,.65);backdrop-filter:blur(6px);display:flex;justify-content:space-between;z-index:10}nav a{color:#fff;text-decoration:none;margin-left:16px}section{padding:70px 20px}.container{max-width:1200px;margin:auto}.grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(250px,1fr));gap:20px}.card{background:#172033;padding:24px;border-radius:18px;box-shadow:0 10px 25px rgba(0,0,0,.25)}h2{font-size:2rem;margin-bottom:20px;color:#fbbf24}.tariff-table{width:100%;border-collapse:collapse}.tariff-table th,.tariff-table td{border:1px solid #334155;padding:10px;text-align:left}.tariff-table th{background:#1e293b}.banner{height:500px;border-radius:22px;background:linear-gradient(rgba(0,0,0,.35),rgba(0,0,0,.6)),url('https://images.unsplash.com/photo-1586528116311-ad8dd3c8310d?auto=format&fit=crop&w=1400&q=80') center/cover;display:flex;align-items:end;padding:30px}.banner h3{font-size:2rem}.footer{background:#020617;padding:30px;text-align:center;color:#94a3b8}.input,select{width:100%;padding:12px;margin:8px 0;border-radius:8px;border:none}.result{margin-top:10px;color:#fbbf24;font-weight:bold}
</style>
<script>
function calcTariff(){const value=parseFloat(document.getElementById('goods').value)||0;const rate=parseFloat(document.getElementById('rate').value)||0;document.getElementById('out').innerText='Estimated Duty: ₦'+(value*rate/100).toLocaleString();}
</script>
</head>
<body>
<nav><strong>Kaduna Inland Dry Port</strong><div><a href="#services">Services</a><a href="#tariffs">Tariffs</a><a href="#track">Tracking</a><a href="#contact">Contact</a></div></nav>
<header>
<div class="hero">
<h1>Kaduna Inland Dry Port Digital Gateway</h1>
<p>Real-time customs tariffs, shipment tracking, logistics services, and seamless import/export operations for businesses across Nigeria.</p>
<a href="#tariffs" class="btn">View Updated Tariffs</a>
</div>
</header>
<section>
<div class="container banner">
<div>
<h3>Ship → Trailer → Container</h3>
<p>Cinematic logistics transformation representing efficient inland cargo movement and modern trade systems.</p>
</div>
</div>
</section>
<section id="services"><div class="container"><h2>Business Services</h2><div class="grid"><div class="card"><h3>Customs Duty Database</h3><p>Search current import and export duty schedules.</p></div><div class="card"><h3>Shipment Tracking</h3><p>Track containers, trailers, and cargo status in real time.</p></div><div class="card"><h3>Downloads</h3><p>Access forms, permits, declarations, and guidelines.</p></div><div class="card"><h3>Secure Payments</h3><p>Pay port charges, storage fees, and duties online.</p></div></div></div></section>
<section id="tariffs"><div class="container"><h2>Updated Tariffs</h2><table class="tariff-table"><tr><th>Service</th><th>Rate</th></tr><tr><td>Customs Duty</td><td>5% - 35%</td></tr><tr><td>Handling Fee</td><td>₦45,000</td></tr><tr><td>Storage Fee</td><td>₦12,000 / day</td></tr><tr><td>Documentation</td><td>₦8,500</td></tr></table></div></section>
<section><div class="container"><h2>Tariff Calculator</h2><div class="card"><input id="goods" class="input" placeholder="Goods Value (₦)"><select id="rate" class="input"><option value="5">5%</option><option value="10">10%</option><option value="20">20%</option><option value="35">35%</option></select><button class="btn" onclick="calcTariff()">Calculate</button><div id="out" class="result"></div></div></div></section>
<section id="track"><div class="container"><h2>Track Shipment</h2><div class="card"><input class="input" placeholder="Enter Tracking Number"><a href="#" class="btn">Track Cargo</a></div></div></section>
<section id="contact"><div class="container"><h2>Contact Support</h2><div class="grid"><div class="card"><p>Email: support@kadunadryport.ng</p><p>Phone: +234 800 000 0000</p><p>Location: Kaduna, Nigeria</p></div><div class="card"><input class="input" placeholder="Your Name"><input class="input" placeholder="Email"><input class="input" placeholder="Message"><a href="#" class="btn">Send Message</a></div></div></div></section>
<div class="footer">© 2026 Kaduna Inland Dry Port. Built for efficient trade and transparent logistics.</div>
</body>
</html>

