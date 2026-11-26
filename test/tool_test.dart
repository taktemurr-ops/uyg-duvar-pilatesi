import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_duvar_pilatesi/uyg_duvar_pilatesi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(duvarPilatesiTool.id, duvarPilatesiId);
    expect(duvarPilatesiTool.title.length, 33);
    expect(duvarPilatesiTool.tagline.length, 33);
  });
}
