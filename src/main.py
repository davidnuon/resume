import glob
import yaml
import json

from jinja2 import Environment, PackageLoader, select_autoescape
env = Environment(
    loader=PackageLoader("templates", "default"),
    autoescape=select_autoescape()
)
 
data = {}
for path in glob.glob('content/**/**.yaml', recursive=True):
    with open(path) as f:
        content = yaml.safe_load(f.read())

        path_parts = path.replace('.yaml', '').split('/')[1:]
        if len(path_parts) > 1:
            if path_parts[0] not in data:
                data[path_parts[0]] = {}

            data[path_parts[0]][path_parts[1]] = content
        else: 
            data[path_parts[0]] = content

print(json.dumps(data))
# t = env.get_template('index.html')
# print(t.render())
