extends Node3D

var elapsed:float = 0.0;

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
#func _process(delta: float) -> void:
	#var cameraTurn := int(Input.is_action_just_pressed("lookRight")) \
					  #- int(Input.is_action_just_pressed("lookLeft"))
	#var newRotation:Vector3 = rotation;
	#newRotation.y += deg_to_rad(cameraTurn*90)
	#rotation.y = lerp_angle(rotation.y, newRotation.y, .5)
	#elapsed += delta
