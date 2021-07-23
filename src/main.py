from jinja2 import Environment, PackageLoader, select_autoescape
env = Environment(
    loader=PackageLoader("templates", "default"),
    autoescape=select_autoescape()
)
