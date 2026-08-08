import 'package:flutter/material.dart';

class ImageExample extends StatelessWidget {
  const ImageExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Image.network("https://external-content.duckduckgo.com/iu/?u=https%3A%2F%2Fi.pinimg.com%2Foriginals%2F9c%2Fd1%2F70%2F9cd17094089defe29a30a44dfb93d986.jpg&f=1&nofb=1&ipt=060411ea0f03d1f7b471105eb945c28060b7ab81a2ab39c6edb5ad15bd354ffa"),
        Image.asset("assets/images/splat3.jpg", height: 180),
      ],
    );
  }
}