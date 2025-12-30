import 'package:jaspr/jaspr.dart';
import '../flex/flex_section.dart';
import '../flex/flex_text.dart';
import '../../consts/enums.dart';

class AddressSection extends StatelessComponent {
  const AddressSection({super.key});

  @override
  Component build(BuildContext context) {
    return FlexSection(
      gap: 8,
      paddingHorizontal: 16,
      children: [
        // Wedding Address Title
        FlexText(
          content: text('Địa Chỉ Hôn Lễ | WEDDING ADDRESS'),
          fontSize: 20,
          fontWeight: FontWeight.bold,
          fontFamily: AppFonts.mallong,
          align: TextAlign.center,
        ),

        // Hotel Name
        FlexText(
          content: text('Tư Gia Nhà Gái'),
          fontSize: 15,
          fontWeight: FontWeight.bold,
          fontFamily: AppFonts.mallong,
          align: TextAlign.center,
        ),

        // Map iframe
        iframe(
          styles: Styles(
            width: Unit.percent(100),
            height: Unit.pixels(300),
            padding: Padding.symmetric(horizontal: Unit.pixels(16)),
          ),
          src:
              'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d1233.9608447133687!2d108.08496908501324!3d12.81600325751856!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3171ff2e4318784f%3A0xa882935992da26c3!2zMTE2IEzDvSBUaMaw4budbmcgS2nhu4d0LCBRdeG6o25nIFBow7osIEPGsCBNJ2dhciwgxJDhuq9rIEzhuq9rLCBWaeG7h3QgTmFt!5e1!3m2!1svi!2s!4v1767077572790!5m2!1svi!2s',
          loading: MediaLoading.lazy,
          [],
        ),
      ],
    );
  }
}
