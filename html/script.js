window.addEventListener("message", (e) => {
    let d = e.data;

    if (d.type === "hud") {
        money.innerText = "💰 " + d.money;
        job.innerText = "💼 " + d.job;
    }
    if (d.type === "phone") {
        document.getElementById("phone").style.display = "block";
    }
});

function sendMsg() {
    let msg = document.getElementById("msg").value;
    fetch(`https://${GetParentResourceName()}/sendMessage`, {method:"POST", body: JSON.stringify({msg: msg})});
}

function closePhone() {
    document.getElementById("phone").style.display = "none";
}