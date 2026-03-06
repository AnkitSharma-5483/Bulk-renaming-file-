Bulk File Renamer (Node.js)

A simple Node.js script that automatically renames files in a folder by replacing a specific word in file names.

The script scans the directory, finds filenames containing a target word, and renames them with a new word.

Example:

ankit_notes.txt  →  harry_notes.txt
ankit_project.js →  harry_project.js

🚀 Features

Bulk rename files in a folder

Replace specific words in filenames

Preview mode to check changes before renaming

Simple and lightweight script

🛠️ Technologies

Node.js

JavaScript

Built-in modules:

fs

path

📦 Usage

Run the script using Node.js:

node index.js

⚙️ Configuration

Edit these variables in the script:

const replaceThis = "ankit";
const replaceWith = "harry";
const preview = false;


replaceThis → word to find

replaceWith → word to replace

preview → set true to preview changes without renaming
