# from flask import Flask , jsonify
# app = Flask(__name__)

# @app.route("/")
# def hello_world():
#     # Some machine learning models are there 
#     data = {"output":45,"Accuracy":98.55}

#     return jsonify(data),400

# app.run(debug=True)

from flask import Flask, request, jsonify

app = Flask(__name__)

@app.route('/api/predict', methods=['GET'])
def predict():
    value = request.args.get('value')

    if value is None:
        return jsonify({'error': 'Missing input'}), 400

    # Simulated prediction
    result = int(value) * 2

    return jsonify({
        'input': value,
        'prediction': result
    })


if __name__ == "__main__":
    app.run(debug=True)



'''Visit this in your browser or use a tool like Postman or curl:'''

    # http://localhost:5000/api/predict?value=7