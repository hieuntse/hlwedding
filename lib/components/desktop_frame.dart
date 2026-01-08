import 'package:jaspr/jaspr.dart';

// Components
import '../components/audio_control.dart';
import '../components/wedding_sections/header_section.dart';
import '../components/wedding_sections/story_intro_section.dart';
import '../components/wedding_sections/love_story_section.dart';
import '../components/wedding_sections/calendar_section.dart';
import '../components/wedding_sections/closing_section.dart';

class DesktopLayout extends StatelessComponent {
  const DesktopLayout();

  @override
  Component build(BuildContext context) {
    return div(
      styles: Styles(
        display: Display.flex,
        justifyContent: JustifyContent.center,
        backgroundColor: Color('#ffffff'),
        raw: {
          'min-height': '100vh',
        },
      ),
      [
        div(
          id: 'desktop-container',
          styles: Styles(
            display: Display.flex,
            width: Unit.percent(100),
            maxWidth: Unit.pixels(1440),
            padding: Padding.symmetric(horizontal: Unit.pixels(48), vertical: Unit.pixels(32)),
            flexDirection: FlexDirection.column,
            gap: Gap.all(Unit.pixels(48)),
          ),
          [
            AudioControl(),
            HeaderSection(),
            StoryIntroSection(),
            LoveStorySection(),
            CalendarSection(),
            ClosingSection(),
          ],
        ),
      ],
    );
  }
}
