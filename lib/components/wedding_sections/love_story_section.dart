import 'package:jaspr/jaspr.dart';
import '../flex/flex_box.dart';
import '../flex/flex_section.dart';
import '../flex/flex_text.dart';
import '../flex/flex_photo.dart';
import '../flex/flex_date_header.dart';
import '../scroll_animated.dart';
import '../../consts/enums.dart';
import '../spacer.dart';

class LoveStorySection extends StatelessComponent {
  const LoveStorySection({super.key});

  @override
  Component build(BuildContext context) {
    return FlexSection(
      gap: 16,
      children: [
        ScrollAnimated(
          child: FlexText(
            content: text('About Us'),
            fontSize: 30,
            fontFamily: AppFonts.sacramento,
            fontWeight: FontWeight.w500,
            color: '#db9999',
            align: TextAlign.center,
          ),
        ),
        Spacer(height: 8),
        ScrollAnimated(
          child: FlexDateHeader(
            dateText: 'Lần đầu gặp gỡ',
            align: TextAlign.left,
          ),
        ),

        ScrollAnimated(
          child: FlexText(
            content: div(
              styles: Styles(
                padding: Padding.symmetric(horizontal: Unit.pixels(16)),
              ),
              [
                text('Bằng những mẩu tin nhắn giản dị, '),
                div([text('câu chuyện của chúng mình bắt đầu.')]),
                div([text('Từ một lời chào ngập ngừng trong ngày hôm ấy,')]),
                div([text('những cuộc trò chuyện kéo dài hơn dự định, ')]),
                div([text('và những quan tâm nhỏ bé ')]),
                div([text('dần trở thành thói quen không thể thiếu. ')]),
                div([text('Có lúc tưởng chừng không thể đi tiếp, ')]),
                div([text('vì khác biệt, vì khoảng cách. ')]),
                div([text('Nhưng sau mỗi im lặng, ')]),
                div([text('vẫn là tin nhắn được gửi đi, là hai đứa chọn ở lại.')]),
                br(),
                div([text("Và hôm nay, ")]),
                div([text("khi những dòng chữ không còn chỉ nằm trên màn hình, ")]),
                div([text("chúng mình đã chọn cùng nắm tay nhau 💫💕")]),
              ],
            ),
            fontSize: 14,
            fontFamily: AppFonts.quicksand,
            align: TextAlign.left,
            lineHeight: 1.39,
          ),
        ),

        ScrollAnimated(
          child: div(
            styles: Styles(
              position: Position.relative(),
              width: Unit.percent(100),
              padding: Padding.only(
                bottom: Unit.percent(62.33), // 240/385 = 62.33%
              ),
            ),
            [
              div(
                styles: Styles(
                  display: Display.flex,
                  position: Position.absolute(
                    top: Unit.pixels(0),
                    right: Unit.pixels(16),
                  ),
                  width: Unit.percent(79.2),
                  justifyContent: JustifyContent.end,
                ),
                [
                  FlexPhoto(
                    imageUrl: 'images/gallery-7.webp',
                    aspectRatio: '305/205',
                  ),

                  // Overlay text - positioned relative to photo
                  div(
                    styles: Styles(
                      position: Position.absolute(
                        bottom: Unit.pixels(-44),
                        left: Unit.percent(-16),
                      ),
                    ),
                    [
                      FlexText(
                        content: ScrollAnimated(
                          child: fragment([
                            text('I love you with'),
                            br(),
                            text('all my heart'),
                          ]),
                        ),
                        fontSize: 27,
                        fontFamily: AppFonts.faugllinBalseyn,
                        fontWeight: FontWeight.w500,
                        color: '#9e0a0a',
                        align: TextAlign.left,
                        letterSpacing: 4,
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),

        div(
          styles: Styles(
            position: Position.relative(),
            width: Unit.percent(100),
            padding: Padding.only(
              bottom: Unit.percent(71.17), // 274/385 = 71.17%
            ),
          ),
          [
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(-10),
                  left: Unit.pixels(0),
                ),
                width: Unit.percent(44.2),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.right,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-8.webp',
                    aspectRatio: '170/275',
                  ),
                ),
              ],
            ),
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(-40),
                  right: Unit.pixels(16),
                ),
                width: Unit.percent(48.8),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.left,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-9.webp',
                    aspectRatio: '188/252',
                  ),
                ),
              ],
            ),
          ],
        ),
        Spacer(height: 4),
        ScrollAnimated(
          direction: AnimationDirection.left,
          child: FlexDateHeader(
            dateText: 'Chúng mình bên nhau',
            align: TextAlign.right,
          ),
        ),

        ScrollAnimated(
          child: FlexText(
            content: div(
              styles: Styles(
                padding: Padding.symmetric(horizontal: Unit.pixels(16)),
              ),
              [
                p([text('Để bước chân vào hành trình mới này,')]),
                p([text('chúng mình đã đi qua một khoảng thời gian tìm hiểu, ')]),
                p([text('qua vài chuyến đi chung, vài lần dừng chân bên nhau. ')]),
                br(),
                p([text('Em dạy anh cách chậm lại để cảm nhận, ')]),
                p([text('anh dạy em cách tin tưởng và sẻ chia,')]),
                p([text('mang lại cảm giác an toàn cho em.')]),
                br(),
                p([text('Không ồn ào, không vội vã, ')]),
                p([text('chỉ là từng ngày trôi qua, ')]),
                p([text('chúng mình nhận ra, ')]),
                p([text('mình đã trở thành một phần trong cuộc sống')]),
                p([text('của nhau.')]),
              ],
            ),
            fontSize: 14,
            fontFamily: AppFonts.quicksand,
            align: TextAlign.right,
            lineHeight: 1.3,
          ),
        ),

        div(
          styles: Styles(
            position: Position.relative(),
            width: Unit.percent(100),
            padding: Padding.only(
              bottom: Unit.percent(77.92), // 300/385 = 77.92%
            ),
          ),
          [
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(0),
                  left: Unit.pixels(16),
                ),
                width: Unit.percent(45.2),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.right,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-20.webp',
                    aspectRatio: '174/249',
                  ),
                ),
              ],
            ),
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(50),
                  right: Unit.pixels(16),
                ),
                width: Unit.percent(44.4),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.left,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-21.webp',
                    aspectRatio: '171/245',
                  ),
                ),
              ],
            ),
          ],
        ),

        div(
          styles: Styles(
            position: Position.relative(),
            width: Unit.percent(100),
            padding: Padding.only(
              bottom: Unit.percent(62.34), // 240/385 = 62.34%
            ),
          ),
          [
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(-60),
                  left: Unit.pixels(16),
                ),
                width: Unit.percent(45.2),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.right,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-22.webp',
                    aspectRatio: '174/249',
                  ),
                ),
              ],
            ),
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(-12),
                  right: Unit.pixels(16),
                ),
                width: Unit.percent(44.4),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.left,
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-23.webp',
                    aspectRatio: '171/245',
                  ),
                ),
              ],
            ),
          ],
        ),

        Spacer(height: 4),
        ScrollAnimated(
          child: FlexDateHeader(
            dateText: '11.07.2025 | Anh cầu hôn em',
            align: TextAlign.right,
          ),
        ),

        ScrollAnimated(
          child: FlexText(
            content: div(
              styles: Styles(
                padding: Padding.symmetric(horizontal: Unit.pixels(16)),
              ),
              [
                div([text('Có những khoảnh khắc, ')]),
                div([text('chỉ diễn ra một lần trong đời, ')]),
                div([text('Anh chọn view bên bờ sông Hàn, ')]),
                div([text('tại một không gian đủ thơ mộng và riêng tư.')]),
                br(),
                br(),
                div([text('Anh lặng nhìn em thật lâu, lòng muốn nói một lời')]),
                div([text('Mà dũng khí trong anh hôm nay sao xa vời vợi')]),
                div([text('Chờ thêm vài giây nữa thôi,')]),
                div([text('lòng cũng thấy bồi hồi.')]),
                br(),
                div([text('Khoảnh khắc ')]),
                div([text('anh cầm bó hoa tiến về phía em, ')]),
                div([text('em chưa bao giờ cảm thấy hạnh phúc đến vậy. ')]),
                div([text('Và ngày hạnh phúc nhất cuộc đời em, chính là ngày hôm nay')]),
                br(),
              ],
            ),
            fontSize: 14,
            fontFamily: AppFonts.quicksand,
            align: TextAlign.right,
            lineHeight: 1.39,
          ),
        ),
        Spacer(height: 4),
        div(
          styles: Styles(
            position: Position.relative(),
            width: Unit.percent(100),
            padding: Padding.only(
              left: Unit.pixels(16),
              right: Unit.pixels(16),
              bottom: Unit.percent(103.9), // 400/385 = 103.9%
            ),
          ),
          [
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(0),
                  left: Unit.pixels(0),
                ),
                width: Unit.percent(60.3),
              ),
              [
                ScrollAnimated(
                  child: FlexPhoto(
                    imageUrl: 'images/gallery-10.webp',
                    aspectRatio: '232/370',
                  ),
                ),
              ],
            ),
            div(
              styles: Styles(
                position: Position.absolute(
                  top: Unit.pixels(24),
                  right: Unit.pixels(0),
                ),
                width: Unit.percent(51),
              ),
              [
                ScrollAnimated(
                  direction: AnimationDirection.left,
                  child: FlexBox(
                    heightPercent: 51,
                    backgroundColor: '#ffffff',
                    padding: 10,
                    child: FlexPhoto(
                      imageUrl: 'images/gallery-11.webp',
                      aspectRatio: '178/270',
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),

        Spacer(height: 30),
        ScrollAnimated(
          child: FlexDateHeader(
            dateText: '29.11.2025 | Gia đình 2 bên gặp mặt, tổ chức dạm ngõ cho chúng mình!',
            align: TextAlign.center,
          ),
        ),

        div(
          styles: Styles(
            padding: Padding.symmetric(
              horizontal: Unit.pixels(16),
            ),
          ),
          [
            div(
              styles: Styles(
                display: Display.flex,
                width: Unit.percent(100),
              ),
              [
                /// LEFT – 24
                div(
                  styles: Styles(
                    width: Unit.percent(76),
                    margin: Margin.only(right: Unit.pixels(12)),
                  ),
                  [
                    ScrollAnimated(
                      direction: AnimationDirection.right,
                      child: FlexPhoto(
                        imageUrl: 'images/gallery-24.webp',
                        aspectRatio: '2/3',
                      ),
                    ),
                  ],
                ),

                /// RIGHT – 25 & 27
                div(
                  styles: Styles(
                    display: Display.flex,
                    width: Unit.percent(52),
                    flexDirection: FlexDirection.column,
                  ),
                  [
                    ScrollAnimated(
                      direction: AnimationDirection.left,
                      child: FlexPhoto(
                        imageUrl: 'images/gallery-25.webp',
                        aspectRatio: '3/2',
                      ),
                    ),
                    div(
                      styles: Styles(
                        margin: Margin.only(top: Unit.pixels(13)),
                      ),
                      [
                        ScrollAnimated(
                          direction: AnimationDirection.left,
                          child: FlexPhoto(
                            imageUrl: 'images/gallery-29.webp',
                            aspectRatio: '3/2',
                          ),
                        ),
                      ],
                    ),
                    div(
                      styles: Styles(
                        margin: Margin.only(top: Unit.pixels(13)),
                      ),
                      [
                        ScrollAnimated(
                          direction: AnimationDirection.left,
                          child: FlexPhoto(
                            imageUrl: 'images/gallery-27.webp',
                            aspectRatio: '3/2',
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),

        /// ===== IMAGE 26 – FULL WIDTH =====
        div(
          [
            ScrollAnimated(
              direction: AnimationDirection.up,
              child: FlexPhoto(
                imageUrl: 'images/gallery-26.webp',
                aspectRatio: '3/2',
              ),
            ),
          ],
        ),

        ScrollAnimated(
          child: FlexText(
            content: fragment([
              // text('Một bước dạm ngõ, ngàn bước hạnh phúc,  '),
              // div([text('Hai nhà nên nghĩa, tình yêu trọn vẹn. ')]),
              // br(),
              div([text('Ngày hôm ấy thực sự trọn vẹn, ')]),
              div([text('vì có sự hiện điện đầy đủ ')]),
              div([text('cùng những lời chúc phúc từ hai bên gia đình.')]),
              div(
                styles: Styles(
                  margin: Margin.only(top: Unit.pixels(24)),
                ),
                [
                  ScrollAnimated(
                    direction: AnimationDirection.up,
                    child: FlexPhoto(
                      imageUrl: 'images/gallery-28.webp',
                      aspectRatio: '3/2',
                    ),
                  ),
                ],
              ),
              br(),
              div([text('💑')]),
              br(),
              div([text('Chúng con vô cùng trân trọng và biết ơn ')]),
              div([text('khi tình yêu được lắng nghe, ')]),
              div([text('được thấu hiểu và được vun đắp ')]),
              div([text('bằng sự đồng thuận, yêu thương.')]),
              br(),
              div([text('Dạm ngõ không chỉ là một nghi lễ, ')]),
              div([text('mà là khoảnh khắc hai gia đình cùng mở lòng,')]),
              div([text('để chúng con an tâm bước tiếp ')]),
              div([text('trên hành trình dài phía trước.')]),
              br(),
              div([text('Từ giây phút ấy, chúng con hiểu rằng, ')]),
              div([text('tình yêu này 💑 ')]),
              div([text('không còn là của riêng hai đứa, ')]),
              div([text('mà là sự gắn kết thiêng liêng ')]),
              div([text('giữa hai mái ấm, hai gia đình.')]),
            ]),
            fontSize: 14,
            fontFamily: AppFonts.quicksand,
            align: TextAlign.center,
            lineHeight: 1.49,
          ),
        ),

        ScrollAnimated(
          child: div(
            styles: Styles(
              display: Display.flex,
              width: Unit.percent(80.5),
              margin: Margin.symmetric(horizontal: Unit.auto),
            ),
            [
              FlexPhoto(
                imageUrl: 'images/gallery-16.webp',
                aspectRatio: '1/2',
              ),
            ],
          ),
        ),
      ],
    );
  }
}
