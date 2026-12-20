from flask import Flask
app = Flask(__name__)
@app.route('/')
def home():
    return 'Hello ,Data Scientist!' \
    'How are you guys '
# if __name__ == '__main__':

@app.route('/about')
def homemade():
    return 'Hello ,Data Scientist!' 
# if __name__ == '__main__':
   
app.run(debug= True)