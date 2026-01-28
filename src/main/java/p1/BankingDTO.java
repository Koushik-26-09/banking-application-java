package p1;

public class BankingDTO {
	private String accountno;
	private String username;
	private String scheq;
	private String escheq;
	private int balance;
	private String signature;
	private String profile;
	
	public String getAccountno() {
		return accountno;
	}
	public void setAccountno(String accountno) {
		this.accountno = accountno;
	}
	public String getUsername() {
		return username;
	}
	public void setUsername(String username) {
		this.username = username;
	}
	public String getScheq() {
		return scheq;
	}
	public void setScheq(String scheq) {
		this.scheq = scheq;
	}
	public String getEscheq() {
		return escheq;
	}
	public void setEscheq(String escheq) {
		this.escheq = escheq;
	}
	public int getBalance() {
		return balance;
	}
	public void setBalance(int balance) {
		this.balance = balance;
	}
	public String getSignature() {
		return signature;
	}
	public void setSignature(String signature) {
		this.signature = signature;
	}
	public String getProfile() {
		return profile;
	}
	public void setProfile(String profile) {
		this.profile = profile;
	}
	
}
