///Schloop Scripts///
//Godot
/VFX Scripts

This is a collection of VFX Scripts that you can use in your Godot Games.
This document will feature sections covering all scripts in this folder.
Scripts will be organized alphabetically to mimic how they are found in
the File Explorer. Each will provide an in-depth guide of what the script
does, how it works, and how to use it. 



///ScreenShake2D.gd

//What is this script?

ScreenShake2D.gd is a Godot Class that provides screen shake functionality.
This class allows you to assign a target camera, and set the strength you want your screen to shake at.

//How to use
/parameters
- target camera: the camera you wish to apply shake to 
- strength multiplier: the vigor of the shake you wish to apply 
- shake fade: the speed of the shake returning to normal

/setup
-Drag the ScreenShake2D.gd script into your project's //res folder
-Navigate to the Add Node menu
-Search for ScreenShake2D
-Add the ScreenShake2D to your screen
-If you haven't already, create a Camera2D that you wish to be your target
-Set the camera2D you want the script to target as the target in the inspector
-Tweak the strength multiplier and shake fade to your liking in the inspector

/usage
-You can trigger a screen shake by calling the method: start_shake()
 