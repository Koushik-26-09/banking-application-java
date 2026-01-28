package p1;

import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;

import com.example.p1.DBConnect;

public class BankingDAO {
	public void getAccountDetails(BankingDTO ob) throws Exception {
		Connection con=DBConnect.getConnection();
		PreparedStatement ps=con.prepareStatement("select * from user where accountno=?");
		ps.setString(1, ob.getAccountno());
		ResultSet rs=ps.executeQuery();
		if(rs.next()) {
			ob.setUsername(rs.getString(2));
			ob.setScheq(rs.getString(3));
			ob.setEscheq(rs.getString(4));
			ob.setBalance(rs.getInt(5));
			ob.setSignature(rs.getString(6));
			ob.setProfile(rs.getString(7));
			
		}else {
			throw new Exception("Account holder doesn't exists ");
		}
	}
}
