from flask import Flask ,render_template,request

app = Flask(__name__)

@app.route("/",methods =["GET","POST"])
def hello_world():
    if request.method =="POST":
        print(request.form)
        name = request.form["email"]
        password  = request.form["password"]
        print(f" The name is the {name} and password is {password}")
        # save it to the data base
        return "<b> Thanks for using facebook .You are logged in </b> "
    return render_template("form.html")

app.run(debug=True)