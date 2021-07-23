import glob
import yaml
import datetime

from jinja2 import Environment, PackageLoader, select_autoescape
env = Environment(
    loader=PackageLoader("templates", "default"),
    autoescape=select_autoescape()
)

def get_data():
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

    data['all_experience'] = sorted( list(data['experience'].values()), key=lambda d: d['start'] )[::-1]
    return data

if __name__ == '__main__':
    t = env.get_template('index.html')
    print(t.render(get_data()))