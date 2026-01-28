/**
 * 
 */

async function f1(accountno, username, scheq, escheq,balance,signature, profile) {
    let div = document.getElementById("a1");

   
    try {
   		
        const response=await fetch("images/"+profile);
		
        if (!response.ok){
            throw new Error("Image not found:"+profile);
        }
        const blob = await response.blob();
		
        const imgURL = URL.createObjectURL(blob);
       
		

		div.innerHTML = `
		       <h2>Account Holder Details</h2>
		       <p><b>Account No:</b> ${accountno}</p>
		       <p><b>Username:</b> ${username}</p>
		       <p><b>Balance:</b> ${balance}</p>
		       <p><b>Cheque Details:</b> ${scheq} / ${escheq}</p>
			   <p><b>Signature: </b>${signature}</p>
		       <p><b>Profile Image:</b></p>
			   <img src='${imgURL}' alt='profile' width=150 height=150 />
		   `;
		
       

    } catch (error){
        div.innerHTML=`<p style="color:red">Error loading image: ${error.message}</p>`;
    }
}
