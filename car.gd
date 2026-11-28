extends VehicleBody3D

func _physics_process(delta):
	engine_force = Input.get_axis("ui_down", "ui_up") * 200
	steering = Input.get_axis("ui_right", "ui_left") * 0.4
	brake = 5.0 if Input.is_action_pressed("ui_accept") else 0.0
