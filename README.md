# Lab Task Squirrel 🐿️

A location-based task management iOS app that helps you complete tasks by taking photos at specific locations. Built with Swift and UIKit.

<img src="lab_task_squirrel.gif" width="300" alt="Lab Task Squirrel Demo" />

## 📖 Detailed Description

Lab Task Squirrel is an innovative iOS application designed to revolutionize how users manage and complete tasks through visual verification and location tracking. The app combines the simplicity of traditional task management with the power of modern mobile technology to create a unique, location-aware task completion system.

### Core Concept
The app operates on a simple yet powerful principle: tasks are only marked as complete when users take a photo at a specific location. This approach ensures task completion verification through visual evidence and geographical confirmation, making it perfect for tasks that require physical presence or location-specific actions. Unlike traditional task managers that rely on manual checkboxes, Lab Task Squirrel provides concrete proof of task completion through photographic evidence and GPS coordinates.

### Target Use Cases
- **Field Work**: Construction, maintenance, and inspection tasks where visual confirmation is crucial
- **Retail Operations**: Store visits, inventory checks, and merchandising tasks requiring location verification
- **Personal Errands**: Shopping lists, home maintenance, and daily routines with photo documentation
- **Educational Activities**: Lab work, field trips, and practical assignments requiring location-based completion
- **Service Industry**: Delivery confirmations, service calls, and site visits with photographic proof
- **Quality Assurance**: Inspection tasks, safety checks, and compliance verification processes

### Technical Architecture
Built using native iOS development with Swift and UIKit, the app leverages Core Location for GPS tracking, MapKit for geographical visualization, and PhotosUI for seamless photo integration. The architecture follows the Model-View-Controller (MVC) pattern, ensuring clean separation of concerns and maintainable code. The app utilizes modern iOS frameworks and APIs to provide a smooth, native user experience while maintaining high performance and reliability.

### Key Innovation
What sets Lab Task Squirrel apart is its unique approach to task verification. By requiring both a photo and location data for task completion, the app creates an audit trail that can be invaluable for businesses, educators, and individuals who need verifiable proof of task completion. This makes it particularly useful for compliance, quality control, and accountability purposes.

## 📱 Features

- **Task Management**: Create and manage tasks with titles and descriptions
- **Photo Verification**: Take photos to mark tasks as complete
- **Location Tracking**: Automatically capture and store location data with photos
- **Interactive Map**: View completed tasks on a map with custom annotations
- **Photo Library Integration**: Access device photos with proper permissions
- **Modern UI**: Clean, intuitive interface with system design patterns


## 🏗️ Architecture

The app follows the MVC (Model-View-Controller) pattern with the following structure:

### Models
- **Task.swift**: Core data model representing a task with title, description, image, and location

### View Controllers
- **TaskListViewController**: Main screen displaying all tasks in a table view
- **TaskDetailViewController**: Detailed view of a task with photo attachment and map
- **TaskComposeViewController**: Interface for creating new tasks

### Views
- **TaskCell**: Custom table view cell for displaying task information
- **TaskAnnotationView**: Custom map annotation view for completed tasks

## 🚀 Getting Started

### Prerequisites
- Xcode 14.0 or later
- iOS 16.0 or later
- macOS 12.0 or later (for development)

### Installation

1. Clone the repository:
   ```bash
   git clone <repository-url>
   cd lab-task-squirrel
   ```

2. Open the project in Xcode:
   ```bash
   open lab-task-squirrel.xcodeproj
   ```

3. Select your target device or simulator

4. Build and run the project (⌘+R)

## 📋 Usage

### Creating Tasks
1. Tap the "+" button to create a new task
2. Enter a title and description
3. Save the task

### Completing Tasks
1. Tap on any task in the list
2. Tap "Attach Photo" to take or select a photo
3. The app will automatically capture your current location
4. Once a photo is attached, the task is marked as complete

### Viewing Completed Tasks
- Completed tasks show a filled circle icon
- Tap "View Photo" to see the attached image
- The map displays the location where the task was completed

## 🔧 Technical Details

### Dependencies
- **UIKit**: User interface framework
- **CoreLocation**: Location services
- **MapKit**: Map display and annotations
- **PhotosUI**: Photo library access

### Permissions Required
- **Photo Library Access**: To select and save photos
- **Location Services**: To capture location data (optional)

### Key Features Implementation
- **Photo Picker**: Uses `PHPickerViewController` for modern photo selection
- **Location Services**: Integrates with `CLLocationManager` for GPS coordinates
- **Map Annotations**: Custom `MKAnnotationView` for task locations
- **Data Persistence**: In-memory storage with mock data support

## 📁 Project Structure

```
lab-task-squirrel/
├── AppDelegate.swift
├── SceneDelegate.swift
├── Info.plist
├── Assets.xcassets/
├── Base.lproj/
│   ├── Main.storyboard
│   └── LaunchScreen.storyboard
├── Models/
│   └── Task.swift
├── Task List/
│   ├── TaskListViewController.swift
│   └── TaskCell.swift
├── Task Detail/
│   ├── TaskDetailViewController.swift
│   └── TaskAnnotationView.swift
└── Task Compose/
    └── TaskComposeViewController.swift
```

## 🎨 UI/UX Features

- **Empty State**: Shows helpful message when no tasks exist
- **Visual Feedback**: Clear completion status with icons and colors
- **Responsive Design**: Adapts to different screen sizes
- **Accessibility**: Supports VoiceOver and other accessibility features

## 🔮 Future Enhancements

Potential improvements for future versions:
- Data persistence with Core Data
- Cloud sync capabilities
- Push notifications for task reminders
- Social sharing features
- Task categories and filtering
- Offline map support

## 👥 Contributing

This is a lab project for COT5930. For educational purposes and collaboration within the course.

## 📄 License

This project is created for educational purposes as part of COT5930 coursework.

---

**Created by**: Duha Iqbal 
**Z Number**: Z23713121
**Course**: COT5930  
**Date**: 08/30/2025

