from std.python import Python

def main() raises:
    var sp = Python.import_module("subprocess")

    var cmd = "kitty --start-as=minimized zsh -c 'sudo dnf update -y && sudo dnf clean all'"

    _ = sp.run(cmd, shell=True)
