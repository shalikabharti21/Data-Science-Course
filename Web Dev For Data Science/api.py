from flask import Flask , jsonify
app = Flask(__name__)

@app.route("/")
def hello_world():
    # Some machine learning models are there 
    data = {"output":45,"Accuracy":98.55}

    return jsonify(data),400

app.run(debug=True)
