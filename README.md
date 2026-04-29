# EmojiDictionary

A small UIKit learning project: a single-screen iOS table view that lists a hard-coded set of emoji along with their name, description, and typical usage.

## Features
- `Emoji` model struct with `symbol`, `name`, `description`, and `usage`
- Static dictionary of ~13 emoji (faces, animals, food, objects)
- `UITableViewController` subclass that renders each entry as a cell with primary text (`symbol - name`) and secondary text (description)
- Storyboard-driven UI with a reusable `EmojiCell` prototype

This is a small UIKit/storyboard learning exercise.

## Tech
UIKit - Storyboard - Swift 5 - iOS

## Run
Open `EmojiDictionary.xcodeproj` in Xcode and run on the iOS simulator.
