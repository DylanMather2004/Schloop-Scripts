shader_type canvas_item;
uniform float scroll_speed;
uniform float x_dir; 
uniform float y_dir;
void vertex() {
	UV.x +=TIME*scroll_speed*x_dir;
	UV.y+=TIME*scroll_speed*y_dir;
}



//void light() {
	// Called for every pixel for every light affecting the CanvasItem.
	// Uncomment to replace the default light processing function with this one.
//}
