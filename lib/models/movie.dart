class Movie {
  final String title;
  final String description;
  final String thumbnailUrl;
  final String netflixUrl;
  final String primeVideoUrl;
  final String year;
  final List<String> genres;
  final double rating;

  const Movie({
    required this.title,
    required this.description,
    required this.thumbnailUrl,
    required this.netflixUrl,
    required this.primeVideoUrl,
    required this.year,
    required this.genres,
    required this.rating,
  });
  static Movie getSampleMovie() {
    return const Movie(
      title: 'The Dark Knight',
      description:
          'When the menace known as the Joker wreaks havoc and chaos on the people of Gotham, '
          'Batman must accept one of the greatest psychological and physical tests of his ability '
          'to fight injustice. With the help of Lt. Jim Gordon and District Attorney Harvey Dent, '
          'Batman sets out to dismantle the remaining criminal organizations that plague the streets. '
          'The partnership proves to be effective, but they soon find themselves prey to a reign '
          'of chaos unleashed by a rising criminal mastermind known to the terrified citizens of '
          'Gotham as the Joker.',
      thumbnailUrl:
          'https://image.tmdb.org/t/p/w500/qJ2tW6WMUDux911r6m7haRef0WH.jpg',
      netflixUrl: 'https://www.netflix.com/title/70079583',
      primeVideoUrl: 'https://www.amazon.com/dp/B001GZ6QC0',
      year: '2008',
      genres: ['Action', 'Crime', 'Drama', 'Thriller'],
      rating: 9.0,
    );
  }
}
