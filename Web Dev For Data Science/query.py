from flask import Flask, request,render_template

app = Flask(__name__)
app.secret_key = 'your_secret_key'

@app.route('/')
def predict():
    name = request.args.get("name",default ="Unknown")
    lang= request.args.get("lang")
    print(name,lang)
    return render_template("query.html",lang=lang,name=name)

app.run(debug=True)