from flask import Flask,render_template
app = Flask(__name__)
@app.route('/')
def home():
    return 'Hello ,Data Scientist!' \
    'How are you guys '
# if __name__ == '__main__':

@app.route('/about')
def homemade():
    return render_template("index.html") 
# if __name__ == '__main__':
   
@app.route('/contact')
def contact():
    return 'Hello this is the contact page ' 
app.run(debug= True)