#!/bin/bash

echo "Starting pre-run script to disable Cross-Site Tracking."

# Use the defaults command to set the preference.
# A value of '1' for BlockStoragePolicy generally means to "Prevent cross-site tracking".
# Therefore, to disable it, you'd typically want to set it to '0'.
# If the provided command is intended to *enable* the feature, and you want to *disable* it,
# you'll need to change the value. For this example, let's assume '0' is the desired value
# to disable tracking.

# Correct command to disable tracking:
defaults write ~/Library/Containers/com.apple.Safari/Data/Library/Preferences/com.apple.Safari.plist BlockStoragePolicy -int 0

# The provided command to enable tracking:
# defaults write ~/Library/Containers/com.apple.Safari/Data/Library/Preferences/com.apple.Safari.plist BlockStoragePolicy -int 1

echo "Attempted to modify Safari's BlockStoragePolicy."
