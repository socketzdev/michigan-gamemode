## Requirements

* XAMPP with Apache and MySQL enabled
* VSCode or Other compiler (`pawncc.exe, vscode, sublime text`)
* Open.MP server (`openmp-server.exe`)
* MySQL plugin (`mysql.dll` or `mysql.so`)

## Setup

1. Start Apache and MySQL using the XAMPP control panel.
2. Open phpMyAdmin and create a database named `database`.
3. Import the `database.sql` file provided in the project root.
4. Make sure the database includes at least the following tables:

   * `logs`
   * `musics`

## Compilation

1. Place all `.pwn` files in the `gamemodes/SPM.pwn` folder.

## Running the Server
1. Start the server using `openmp-server.exe`.
