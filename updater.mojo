from std.python import Python

def main() raises:
    var sp = Python.import_module("subprocess")

    _ = sp.run(
        ["kitty", "--start-as=minimized", "--", "zsh", "-c", "sudo dnf update -y"; "sudo dnf clean all"]
    )
