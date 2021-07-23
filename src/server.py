from flask import Flask, make_response
from main import get_data

from jinja2 import Environment, PackageLoader, select_autoescape
env = Environment(
    loader=PackageLoader("templates", "default"),
    autoescape=select_autoescape()
)

app = Flask(__name__, 
    static_url_path='', 
    static_folder='templates/default',
)

@app.route("/")
def hello_world():
    t = env.get_template('index.html')
    return t.render(get_data())

@app.route("/pdf")
def make_pdf():
    from weasyprint import HTML, CSS
    t = env.get_template('index.html')
    html = t.render(get_data())

    pdf_bytes = HTML(string=html).write_pdf(stylesheets=[CSS('./src/templates/default/style.css')])
    response = make_response(pdf_bytes)
    response.headers['Content-Type'] = 'application/pdf'
    response.headers['Content-Disposition'] = 'inline; filename=%s.pdf' % 'yourfilename'
    return response


app.run(debug=True)