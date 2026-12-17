## Summary

* Assign with `name="value"` and no spaces around `=`. Read with `"$name"`.
* Always double-quote variables. Use `${name}` when the name is followed by other characters.
* `$(command)` stores the output of a command, and `$(( ))` does integer math.
* `export` turns a shell variable into an environment variable that child programs can see.
* `${name:-default}` gives a default value, and `${#name}`, `${name#...}`, `${name%...}` and `${name/old/new}` change strings.

