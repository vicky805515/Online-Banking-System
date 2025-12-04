# Online Banking System

A secure web-based application that enables customers to conduct financial transactions including balance inquiries, fund transfers, transaction history, and loan management with multi-layered security features.

## Features

- **User Authentication**: Secure login with email ID and PIN-based authentication
- **Account Management**: View balance, transaction history, and account summary
- **Fund Transfer**: Transfer money between accounts with transaction PIN verification
- **Loan Management**: Apply for loans and manage credit facilities with repayment options
- **Beneficiary Management**: Add and manage beneficiary accounts
- **Transaction History**: Detailed transaction logs and audit trails
- **Security**: Dual-layer security with login credentials and transaction PINs

## Technology Stack

### Backend
- **Language**: VB.NET
- **Framework**: .NET Framework
- **Database**: MySQL 5.0.37

### Frontend
- **IDE**: Visual Studio 2022
- **GUI**: Windows Forms

### Architecture
- Two-tier Client-Server Architecture

## System Requirements

### Hardware
- **Processor**: Intel Core i3 and above (recommended)
- **RAM**: 4GB (recommended)
- **Disk Space**: 30GB minimum

### Software
- **OS**: Windows 7 or above
- **Visual Studio**: 2022
- **MySQL**: 5.0.37 or above

## Installation

1. Clone the repository
```bash
git clone https://github.com/yourusername/online-banking-system.git
cd online-banking-system
```

2. Install MySQL and create the database
```bash
mysql -u root -p < database.sql
```

3. Open the project in Visual Studio 2022

4. Update database connection string in the code:
```vb
conn.ConnectionString = "server=localhost; user id=root; password=; Database=banking"
```

5. Build and run the application

## Database Schema

### User Table
- Email ID
- Password
- Name
- Phone Number
- PIN (Login PIN)
- Transfer PIN
- Balance
- Max Credit
- Current Credit

### Transaction Table
- Transaction ID
- Sender Email
- Receiver Email
- Amount
- Timestamp

## Usage

1. **Register**: Create a new account with email, phone number, and PINs
2. **Login**: Use email ID and PIN to log in
3. **View Balance**: Check account balance and credit limit
4. **Transfer Funds**: Transfer money to other accounts using transaction PIN
5. **View History**: Monitor all transaction history
6. **Manage Credit**: Apply for loans or repay credit

## Security Features

- Multi-layered authentication system
- Transaction PIN verification for all transfers
- Password encryption
- Secure database connectivity
- Transaction logging and audit trails
- Access control and authorization

## Testing

The application has undergone comprehensive testing:
- Unit Testing
- Integration Testing
- System Testing
- Acceptance Testing
- Test Cases Documentation

## Future Enhancements

- Mobile application support
- Advanced loan application system with interest
- Bill payment functionality
- Investment management features
- Real-time notifications
- Two-factor authentication with OTP
- API integration for third-party services
- Blockchain-based transaction security

## Guidance

- Guide: Mrs. Shilpa Nayak (Assistant Professor)
- Department: Computer Science
- Institution: MS Ramaiah College of Arts, Science and Commerce

## Academic Details

- Degree: Bachelor of Computer Applications (BCA)
- University: Bengaluru City University
- Academic Year: 2021-2022
- Semester: 5th Semester

## Project Report

For detailed project documentation, refer to the included project report that covers:
- System analysis and requirements
- System design and architecture
- Database design
- Implementation details
- Testing procedures
- Screenshots and results

## License

This project is for educational purposes.

## Support

For any issues or queries, please refer to the project documentation or contact the development team.

---

**Note**: This is an academic project developed as part of BCA curriculum requirements.
