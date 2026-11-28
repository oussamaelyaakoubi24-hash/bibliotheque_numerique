class BookModel {
  final String title;
  final String author;
  final String category;
  final int pages;
  final String summary;

  const BookModel({
    required this.title,
    required this.author,
    required this.category,
    required this.pages,
    required this.summary,
  });
}

// بيانات تجريبية جاهزة للعرض في الواجهة
const List<BookModel> sampleBooks = [
  BookModel(
    title: 'Introduction aux Neurosciences',
    author: 'Dr. Marc Laurent',
    category: 'Neurosciences',
    pages: 240,
    summary: 'Un guide complet sur le fonctionnement du cerveau, la mémoire et la perception.',
  ),
  BookModel(
    title: 'Algorithmique Avancée',
    author: 'Thomas Cormen',
    category: 'Informatique',
    pages: 380,
    summary: 'Structures de données, graphes et optimisation pour les étudiants en licence.',
  ),
  BookModel(
    title: 'Psychologie Cognitive',
    author: 'Claire Martin',
    category: 'Cognition',
    pages: 195,
    summary: 'Analyse des mécanismes mentaux liés à l\'attention et à la prise de décision.',
  ),
  BookModel(
    title: 'Réseaux & Cloud Computing',
    author: 'Sami Benali',
    category: 'Systèmes',
    pages: 310,
    summary: 'Architecture distribuée, conteneurs et protocoles modernes expliqués simplement.',
  ),
];
