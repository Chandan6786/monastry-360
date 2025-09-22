# Project Blueprint

## Overview

This project is a Flutter application that provides information about monasteries in Sikkim. It includes features like a list of monasteries, an interactive map, a digital archive, and a chatbot for answering user questions.

## Implemented Features

*   **Welcome Screen:** The initial screen of the application.
*   **Main Hub:** The central navigation point of the app.
*   **Monastery List:** Displays a list of monasteries.
*   **Monastery Details:** Shows detailed information about a selected monastery.
*   **Interactive Map:** Displays monasteries on a map.
*   **Digital Archive:** A section for historical documents and images.

## Current Task: Chatbot Integration

### Plan

1.  **Create Chatbot Screen:** A new screen with a chat interface will be created at `lib/screens/chatbot_screen.dart`.
2.  **Design UI:** The UI will have a text input field, a send button, and a scrollable view to display the conversation history.
3.  **Integrate Generative AI:** Use the `firebase_ai` package to connect to a Gemini model for generating responses to user queries about Sikkimese monasteries.
4.  **Add Floating Action Button:** A floating action button will be added to the main hub screen (`lib/screens/main_hub_screen.dart`) to navigate to the chatbot screen.
5.  **Update Navigation:** The main application file (`lib/main.dart`) will be updated to include a route to the new chatbot screen.
