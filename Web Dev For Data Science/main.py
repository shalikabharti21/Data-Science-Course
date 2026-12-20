from flask import Flask,render_template
app = Flask(__name__,static_folder ="assets",static_url_path='/qrt')
@app.route('/')
def home():
    return render_template("index.html")

@app.route('/about')
def homemade():
    return render_template("about.html") 
# if __name__ == '__main__':
   
@app.route('/contact')
def contact():
    return render_template("contact.html") 
app.run(debug= True)