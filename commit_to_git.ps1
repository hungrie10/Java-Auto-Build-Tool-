while($true){
    git add .

    $status = git status --porcelain

    if($status){
        git commit -m "Ur one stop Java Auto Build Tool👷‍♀️👷‍♂️"
        git push
    }

    Start-Sleep -Seconds 150

}