# Planora

Planora is a cross-platform task and planning app built with Flutter. It helps users organize tasks, manage to-do lists, set deadlines, and organize work by category and priority.

The project is currently in its early development stage.

## Features

### Current foundation

- Flutter application structure
- Task model with a unique ID, name, assigned date, deadline, category, and priority
- Category model with a unique ID and name
- Low, medium, and high task priority types
- Basic task service for storing tasks and finding them by ID
- Validation support for required task information

### Planned features

- Create, edit, complete, and delete tasks
- Organize tasks into custom categories
- Set and manage task deadlines
- Assign task priorities
- View tasks for today, upcoming days, and completed items
- Search and filter tasks
- Create recurring plans and routines
- Persist tasks on the device
- Light and dark themes
- Notifications and deadline reminders

## Tech Stack

- [Flutter](https://flutter.dev/)
- [Dart](https://dart.dev/)
- Material Design
- [UUID](https://pub.dev/packages/uuid) for unique task and category identifiers

## Project Structure

```text
lib/
├── main.dart              # Application entry point
├── exception/
│   └── plan_exception.dart
├── model/
│   ├── category.dart
│   ├── task.dart
│   └── typeTask.dart
├── service/
│   └── task_service.dart
└── ui/                    # Planned and upcoming interface files
test/
└── widget_test.dart
```

## Getting Started

### Prerequisites

- Flutter SDK
- Dart SDK
- Android Studio, VS Code, or another supported editor
- An emulator or a physical device

### Installation

1. Clone the repository:

   ```bash
   git clone https://github.com/sokunkanhanget/planora-app.git
   cd planora-app
   ```

2. Install dependencies:

   ```bash
   flutter pub get
   ```

3. Run the app:

   ```bash
   flutter run
   ```

### Run tests

```bash
flutter test
```

## Supported Platforms

Planora uses Flutter and can be built for:

- Android
- iOS
- Web
- Windows
- macOS
- Linux

Platform support depends on your Flutter installation and target configuration.

## Development Status

Planora is under active development. The current codebase contains the initial app entry point and domain models, while the complete user interface and data persistence are being built.

## Contributing

Contributions are welcome.

1. Fork the repository.
2. Create a feature branch.
3. Make your changes and run the relevant tests.
4. Open a pull request with a clear description of the update.

## License

License information has not been added yet.
