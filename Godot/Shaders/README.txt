///Schloop Scripts///
//Godot
/Shaders

This is a collection of Shaders that you can use in your Godot Games.
This document will feature sections covering all Shaders in this folder.
Scripts will be organized alphabetically to mimic how they are found in
the File Explorer. Each will provide an in-depth guide of what the shader
does, how it works, and how to use it. 



///ScrollBG2D

//What is this shader?

ScrollBG2D is a simple shader that can be used to create infinitely scrolling backgrounds that repeat a texture. The shader is customisable, allowing you to set the scroll speed and x/y directions.

//How to use
/parameters
- scroll speed: The speed at which the background scrolls 
- x direction: the direction of the scroll along the x axis 
- y direction: the direction of the scroll along the y axis 

/setup
-Drag the ScrollBG2D shader into your project's //res folder
-Create a texturerect or sprite2D node to apply the scroll to
-Set the texture of the node to the background you wish to repeat
-Navigate to the material section
-Set material to shader
-Set the shader to ScrollBG2D 
-Configure the shader to your liking via the inspector

 