enum AppFonts {
  signora('Signora'),
  faugllinBalseyn('Faugllin Balseyn'),
  madamGhea('Madam Ghea'),
  kattyDiona('Katty Diona'),
  mallong('Mallong'),
  soulNoteDisplay('Soul Note Display'),
  playfairDisplay('Playfair Display'),
  quicksand('Quicksand'),
  sacramento('Sacramento'),
  ebgaramond('Ebg Aramond');

  final String value;
  const AppFonts(this.value);
}

enum GiftRecipient {
  groom(
    bankName: 'Vietcombank',
    bankAccount: 'TrungHieu',
    accountName: 'Nguyễn Trung Hiếu',
    qrCodePath: '',
  ),
  bride(
    bankName: 'BIDV',
    bankAccount: 'TrinhLuan',
    accountName: 'Trịnh Thị Luận',
    qrCodePath: '',
  );

  const GiftRecipient({
    required this.bankName,
    required this.bankAccount,
    required this.accountName,
    required this.qrCodePath,
  });

  final String bankName;
  final String bankAccount;
  final String accountName;
  final String qrCodePath;
}
