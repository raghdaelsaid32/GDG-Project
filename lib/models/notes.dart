class Note {
  const Note({required this.title, required this.description});

  final String title;
  final String description;
}

const List<Note> notes = [
  Note(
    title: 'GDG Session Prep',
    description:
        'Review Navigator stack, named routes, and Form validation examples.',
  ),
  Note(
    title: 'Grocery List',
    description: 'Coffee beans, milk, eggs, and apples.',
  ),
];
