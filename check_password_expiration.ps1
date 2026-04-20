$continue = "true"

while ($continue) {

    # Prompt for the user
    $User = Read-Host "Enter Username"

    # Display info about user
    net user $User /domain

    Read-Host "Press Enter to Run Again"

    Clear-Host

}
