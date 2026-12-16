WSLENV - transfer env vars between windows and WSL

<https://devblogs.microsoft.com/commandline/share-environment-vars-between-wsl-and-windows/>

There are four flags available in WSLENV to influence how the environment variable is translated.

WSLENV flags:

/p - translates the path between WSL/Linux style paths and Win32 paths.
/l - indicates the environment variable is a list of paths.
/u - indicates that this environment variable should only be included when running WSL from Win32.
/w - indicates that this environment variable should only be included when running Win32 from WSL.
