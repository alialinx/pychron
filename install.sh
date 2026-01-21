## PyPi
pip3.12 install build twine
python3.12 -m build
python3.12 -m twine upload dist/*


## Test
python3.12 -m build
pip3.12 install .
