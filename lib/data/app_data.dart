import '../models/monastery_model.dart';

class AppData {
  static final List<Monastery> monasteries = [
    const Monastery(
      id: '1',
      name: 'Rumtek Monastery',
      location: 'Near Gangtok, Sikkim',
      imageAsset: 'assets/images/monastery1.png',
      establishmentYear: '1960',
      significance: 'The largest monastery in Sikkim, it is the seat of the Karmapa Lama, the head of the Karma Kagyu school of Tibetan Buddhism.',
    ),
    const Monastery(
      id: '2',
      name: 'Pemayangtse Monastery',
      location: 'Near Pelling, Sikkim',
      imageAsset: 'assets/images/monastery2.png',
      establishmentYear: '1705',
      significance: 'One of the oldest and most important monasteries in Sikkim, it is affiliated with the Nyingma school of Tibetan Buddhism.',
    ),
    const Monastery(
      id: '3',
      name: 'Tashiding Monastery',
      location: 'Near Yuksom, Sikkim',
      imageAsset: 'assets/images/monastery3.png',
      establishmentYear: '1641',
      significance: 'Considered one of the most sacred monasteries in Sikkim, it is believed that a single glimpse of the monastery can cleanse one of all sins.',
    ),
    const Monastery(
      id: '4',
      name: 'Enchey Monastery',
      location: 'Gangtok, Sikkim',
      imageAsset: 'assets/images/monastery_hero.png',
      establishmentYear: '1909',
      significance: 'Known for its beautiful architecture and serene atmosphere, it is an important seat of the Nyingma order.',
    ),
    const Monastery(
      id: '5',
      name: 'Ralang Monastery',
      location: 'Near Ravangla, Sikkim',
      imageAsset: 'assets/images/monastery1.png',
      establishmentYear: '1768',
      significance: 'Famous for its annual festival, Pang Lhabsol, which is a major attraction for tourists and devotees.',
    ),
  ];
}
