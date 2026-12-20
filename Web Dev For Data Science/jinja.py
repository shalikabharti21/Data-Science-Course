from flask import Flask, render_template,request

app = Flask(__name__)

@app.route('/')
def home():
    name = "Jack"
    language = "Python"
    luckynos = [1,2,4,6,5,7]
    footer = "<p> Copyright 2025 </p> | All rights reserved"
    return render_template('jinja2.html',name = name,lang = language ,lucky = luckynos,footer = footer)
app.run(debug=True)