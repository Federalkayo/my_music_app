import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class Music {
  final String title;
  final String artist;
  final String image;

  Music({
    required this.title,
    required this.artist,
    required this.image,
  });
}


class MyApp extends StatelessWidget {

  List<Music> Musics = [
    Music(title: 'Over Dem All', artist: 'Davido', image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTri6wTsCpiroM6PNZNECT4JKwmGF1tXkB6HG9zmfUvaxpdvAKj0U2Dk9vbF4rxo6vkQ40uUudPHx4A7JFvZPwfPFnafWNaHCY4wort_KZJug&s=10'),
    Music(title: 'Imole', artist: 'Joshua selma', image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ6NhXJwvisb6xQDGhuteGdkIPt8hYO4PTwdtc4pVIt0QuFkV4zWDItUnVvrTMNze1zdukM86WmKvnlt6AxIBINuo0llcEVweKT33cTTAHwaw&s=10'),
    Music(title: 'Praise Affaire', artist: 'tosin bee', image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSYd_7DHW3lBS8WbOrC3JjF9BVaHpXeEm0iSi18feL-9h3WbjEPl_JfLEEOSyC4mtqAfvwn-f3eASJonPG04QoMFQRFW7NV6FNBb5lBWKdd&s=10'),
    Music(title: 'Over Dem All', artist: 'Dunsin Oyekan', image: 'data:image/webp;base64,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')
  ];

  MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(brightness: Brightness.dark),
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Music'),
          backgroundColor: Colors.green,
          shadowColor: Colors.amber,
          elevation: 10,
        ),
        body: ListView.builder(
          itemCount: Musics.length,
          itemBuilder: (context, index) {
            final music = Musics[index];

            return ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(music.image),
                radius: 25,
              ),
              title: Text(music.title),
              subtitle: Text(music.artist),
              trailing: const Icon(Icons.music_note),
              onTap: (){
                ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(content: Text('Playing ${music.title} by ${music.artist}'))
                );
              },

            );
          },
        ),
      ),
    );
  }
}