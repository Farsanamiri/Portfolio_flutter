# Flutter Developer Portfolio App

A modern Flutter application showcasing a developer portfolio with a clean and responsive design.

## Features

- **Personal Profile Display**: Shows developer information, profile picture, and bio
- **Skills Showcase**: Horizontal scrollable skills section with icons
- **Project Portfolio**: List of completed projects
- **Social Media Links**: Quick access to professional social profiles
- **Responsive Design**: Adapts to different screen sizes

## Technical Details

### Dependencies
- `flutter`: UI framework
- `font_awesome_flutter`: Icon library for social media icons

### Project Structure
```
lib/
├── main.dart
└── (widget methods organized by functionality)
```

### Key Components

1. **Application Class**: Main app configuration with MaterialApp
2. **AppBar**: Custom red app bar with centered title
3. **Profile Section**: Circular avatar with developer description
4. **Skills Carousel**: Horizontal scrolling cards with technology icons
5. **Projects Section**: Organized list of completed projects
6. **Social Media Bar**: Linked icons for professional networks

### Supported Technologies
The app displays proficiency in:
- Mobile: Flutter, Android, Kotlin, Java, Dart
- Web: React, TypeScript
- Backend: Python, Rust, C++, C#, Ruby
- iOS: Swift

## Setup Instructions

1. Ensure Flutter SDK is installed
2. Add the project dependencies in `pubspec.yaml`:
```yaml
dependencies:
  flutter:
    sdk: flutter
  font_awesome_flutter: ^latest_version
```

3. Place skill icons in the `images/` directory with corresponding names (flutter.png, android.png, etc.)
4. Add profile image as `images/191036515.jpeg`

## Running the App

```bash
flutter pub get
flutter run
```

## Customization

To personalize this portfolio:
- Update the profile image path
- Modify the developer name and description text
- Replace skill icons in the images folder
- Update the projects list with actual projects
- Add social media links in the `_getRowIcons()` method

## UI/UX Features

- Clean Material Design interface
- Smooth horizontal scrolling for skills
- Consistent spacing and padding
- Professional color scheme
- Cross-platform compatibility

This portfolio app demonstrates modern Flutter development practices while effectively showcasing developer skills and experience.
