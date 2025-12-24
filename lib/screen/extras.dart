class NewsItem {
  final String title;
  final String description;
  final String content;
  final String imageUrl;
  final String publishedAt;
  final String category;
  final String source;
  final String url;

  NewsItem({
    required this.title,
    required this.description,
    required this.content,
    required this.imageUrl,
    required this.publishedAt,
    required this.category,
    required this.source,
    required this.url,
  });
}

final List<NewsItem> newsList = [
  NewsItem(
    title: 'ISRO Gears Up for Blue Bird Block-2 Mission',
    description:
        'ISRO is preparing for the launch of its Blue Bird Block-2 mission, marking a major step in space technology.',
    content:
        'The Indian Space Research Organisation (ISRO) is all set to launch the Blue Bird Block-2 mission. '
        'The mission aims to improve satellite deployment and strengthen India’s position in advanced space research.',
    imageUrl: 'https://images.unsplash.com/photo-1446776811953-b23d57bd21aa',
    publishedAt: '2025-12-24',
    category: 'Tech',
    source: 'The Hindu',
    url:
        'https://www.thehindu.com/sci-tech/science/isro-bluebird-block-2-mission-rocket-launch-december-24-2025/article70432346.ece',
  ),

  NewsItem(
    title: 'Epstein Files Trigger Global Debate',
    description:
        'Newly released Epstein-related documents have reignited debate worldwide.',
    content:
        'The release of new Epstein files has sparked renewed global discussion. '
        'Political leaders and experts are reacting to the revelations, raising concerns over accountability.',
    imageUrl: 'https://images.unsplash.com/photo-1504711434969-e33886168f5c',
    publishedAt: '2025-12-20',
    category: 'General',
    source: 'BBC News',
    url: 'https://www.bbc.com/news/articles/c8r38ne1x2mo',
  ),

  NewsItem(
    title: 'Why Lionel Messi Left the Kolkata Event Early',
    description:
        'Fresh details explain why Lionel Messi exited the GOAT India Tour event sooner than expected.',
    content:
        'Fans were surprised when Lionel Messi left the Kolkata event early during the GOAT India Tour. '
        'Reports suggest scheduling and security considerations influenced the decision.',
    imageUrl: 'https://images.unsplash.com/photo-1521412644187-c49fa049e84d',
    publishedAt: '2025-12-20',
    category: 'Sports',
    source: 'The Week',
    url:
        'https://www.theweek.in/news/sports/2025/12/20/goat-india-tour-why-did-lionel-messi-leave-the-kolkata-event-early-satadru-dutta-makes-big-revelation.html',
  ),

  NewsItem(
    title: 'Dhurandhar Continues Strong Box Office Run',
    description:
        'Ranveer Singh’s Dhurandhar maintains solid momentum at the box office.',
    content:
        'The film Dhurandhar, starring Ranveer Singh, continues to perform well at the box office. '
        'Trade analysts attribute the success to festive footfall and strong word-of-mouth.',
    imageUrl: 'https://images.unsplash.com/photo-1517602302552-471fe67acf66',
    publishedAt: '2025-12-19',
    category: 'General',
    source: 'Times of India',
    url:
        'https://timesofindia.indiatimes.com/entertainment/hindi/bollywood/box-office/dhurandhar-box-office-collection-day-19-ranveer-singh-starrer-sees-good-growth-ahead-of-christmas-holiday-maintains-dominance-over-avatar-fire-and-ash/articleshow/126150635.cms',
  ),
];
