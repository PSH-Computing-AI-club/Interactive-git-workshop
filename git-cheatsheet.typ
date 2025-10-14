#set page(
  width: 297mm,
  height: 210mm,
  margin:(
    top: 0.5cm,
    bottom: 0.5cm,
    left: 0.5cm,
    right: 0.5cm,
  )
)
#set text(font: "Times New Roman", size: 8pt)
#set heading(numbering: "1.")
#show link: set text(fill: blue)
#show strong: set text(weight: "semibold")

#align(center, text(14pt)[*Git Cheatsheets*])

*Installation* \
*macOS*
- 'xcode -select --install' or 'brew install git'
- Verify: 'git --version'
*Linux*
- Debian/Ubuntu: 'sudo apt install git'
- Fedora: 'sudo dnf install git'
- Arch: 'sudo pacman -S git'
- Verify: 'git --version'
*Windows*
- Download installer from [https://git-scm.com/download/win]  
= Quick Start
#table(
  table.header([*Command*], [*Description*]),
  columns: 2,
  align: horizon,
  inset: 6pt,
  rows: auto,
  [`git config --global user.name "Your Name"`\ ],[& Set your display name for commits.],
  [`git config --global user.email "you@example.com"`\ ],[ & Set your email for commits.\ ],
  [`git config --global init.defaultBranch main` ], [& Use `main` for new repos. \ ],
  [`git config --global color.ui auto`],[& Enable colored CLI output. ],
  [`git init`],[ Initialize a new repo in the current directory],
  [`git clone <url>`],[Create a local copy of remote repo],
  [`git remote add origin <url>`],[Add a remote named `origin`],
  [`git remote -v`], [Show remotes and their URLs.]
)


/* 
Commands for Branch & Merging section;
git banch, git branch [branch-name], git checkout, git merge []branch-name], git log 
*/

= Branch & Merge
#table(
  table.header([*Command*],[*Description*]),
  columns: 2,
  align: horizon,
  inset:6pt,
  rows: auto,
  [`git branch`],[List local branches.],
  [`git branch <name>`],[Create a new branch.],
  [`git switch <name>`],[Switch to an existing branch.],
  [`git switch -c <name>`],[Create and switch to a new branch.],
  [`git merge <branch>`],[Merge <branch> into the current branch.],
  [`git rebase <base>`],[Replay current commits on top of <base>.],
  [`git log --oneline --graph --decorate`],[View compact commit graph.],

)

= Inspect & Compare
#table(
  table.header([*Command*],[*Description*]),
  columns: 2,
  align : horizon,
  inset: 6pt,
  rows: auto,

)

= Share & Update
#table(
  table.header([*Command*],[*Description*]),
  columns: 2,
  inset:6pt,
  rows: auto,
  align: horizon,
  [`git fetch`],[Download updates from remote (no integrate).],
  [`git pull`],[Fetch and integrate into current branch.],
  [`git push`],[Upload local commits to remote.],
  [`git push -u origin <branch>`],[Push and set upstream for <branch>.],
  [`git fetch --prune`],[Remove refs deleted on remote.],
)

= Rewriting Git History
#table(
  table.header([*Command*],[*Description*]),
  columns: 2,
  align: horizon,
  inset:6pt,
  rows: auto,
  [],[],

)

= Temporary Commits: storing your temp work
#table(
  table.header([*Command*],[*Description*]),
  columns: 2,
  align: horizon,
  inset:6pt,
  rows: auto,
  [],[],
)