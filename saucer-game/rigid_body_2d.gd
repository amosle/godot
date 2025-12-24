extends RigidBody2D




func _physics_process(delta):
	var force = 1500
	
	if Input.is_action_pressed("ui_right"):
		apply_force(Vector2(force, 0))
	if Input.is_action_pressed("ui_left"):
		apply_force(Vector2(-force, 0))
	if Input.is_action_pressed("ui_up"):
		apply_force(Vector2(0, -force))
	if Input.is_action_pressed("ui_down"):
		apply_force(Vector2(0, force))
