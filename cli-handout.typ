#set page(paper: "a5")

#set text(font: "DM Sans", size: 10pt)


#show link: set text(fill: blue, weight: 700)
#show link: underline

== CLI Basics
=== Format of a Command
The format of a basic command looks like: \
```bash command [options] [arguments]```\

- *Command* is the name of the instruction you want to execute. 
- *Options* are additional flags that modify the behavior of the command. They are typically prefixed with hypen or a double hypen. Some options also take arguments as well!
-  *Arguments* are the actual values that your command operates on or uses to output a response.
For instance the following command (Only works on Unix systems, Linux/MacOs):\
```bash  watch -n 1 -t date ```\
- *Watch* is the command, it runs another command at a set interval. 
- The *-n* option is interval in seconds and 1 is the actual argument to that option.
- *-t* is a option flag that disables the header from being shown.
- *date* is the command that is being ran every interval
The entire command itself outputs a terminal clock that updates every second.\ \ Additionally output from one Unix command can be piped to other commands as input. For instance: \ ```bash ls -l | grep ".pdf" ``` \
ls and grep are two separate commands. `ls -l` will list files in the current directory in long format and grep will filter that list for lines containing ".pdf". This will output only files with the .pdf extension.
#pagebreak()


=== Basic Commands <basics>
Here a few basic commands to get you started using the CLI and prepare you for the workshop!
#table(
  columns: (auto, auto, auto),
  align: horizon,
  table.header([*Unix Shell*], [*Powershell And CMD*], [*Description*],),
  [`ls`], [`dir`], [Lists out all files and directories in the current folder],
  [`cd [path..]`], [`cd [path..]`], [Changes the working directory to the supplied path],
  [`mv [source..] [destination]`], [`move [source..] [destination]`], [Moves a file from the source to the destination],
  [`cp [source..] [destination]`], [`copy [source..] [destination]`], [Copies a file from the source to the destination],
  [`rm [filename]`], [`del [filename]`], [Removes a file],
  [`rm -r [directory]`], [`rmdir /s /q [filename]`], [Removes a directory. Note both versions remove a directory *and* all of its contents],
  [`rmdir [directory]`], [`rmdir [filename]`], [Removes a empty directory. Note both versions remove a directory *and* all of its contents],
  [`pwd`], [`pwd`], [Prints the working directory],
  [`clear`], [`cls`], [Clears the terminal screen],
  [`man [command]`], [`help [command]`], [Shows usage information and arguments for a command],
  [`nano [file]`], [`notepad [file]`], [Edits a file in Nano or Notepad]
)
#pagebreak()
== Notes for Installing Git and Git GUI's
The following is a guide to installing Git on a few different platforms: https://git-scm.com/book/en/v2/Getting-Started-Installing-Git\
Additionally, you can check if you already have git installed by running:
`git --version`\

=== Installing GUI's for Linux and MacOs

By default only the CLI tools are installed if you follow the instructions on the website. If you want to install a GUI there are two popular methods. 
- *Option One: Install the official GUI (Git Gui)*.\ You can install Git Gui via the following  
    - on Linux: `sudo apt install git-gui` (Only works on Debian based systems)
    - on MacOs: `brew install git-gui`
    You can run Git Gui by running the following: `git gui`
    - Note: The Linux install command only works on Debian based systems. 

- *Option Two: Install a third party GUI*\ There are many good third party GUI's for Git. 
  - GitHub has a comprehensive GUI; here is the link: https://github.com/apps/desktop. (On Linux and MacOs it is recommended that you first install Git)
  - The official website also has a list of third party GUI's:\ https://git-scm.com/tools/guis

=== Additional notes for Windows 

If you follow the instructions on the website it will install Git for Windows. Git for Windows is a suite of tools that include Git and: 
  - *Git Gui*: The official GUI for Git.
  - *Git BASH*: A bash emulation that provides support for basic Unix commands (ls, move, grep and most of the commands mentioned above) and Git commands
If you install Git for Windows you will be able to use Git commands in Powershell and CMD\ \
Conversely, if you want to install GitHub's GUI for Git you can do so at the following link https://github.com/apps/desktop.
- *Note:* The GitHub GUI will also install Git, but you can only use it within the GUI. If you want to use Git in the terminal and the GUI it's recommended that you install Git for Windows and GitHub's GUI.

