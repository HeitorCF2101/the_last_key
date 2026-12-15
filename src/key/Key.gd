extends Area2D

@onready var animated_sprite = $AnimatedSprite2D
@onready var collision = $CollisionShape2D

signal key_collected

func get_collected(body: Node2D) -> void:
	if body.is_in_group("Player"):
		emit_signal("key_collected")
		print("Key collected!")
		queue_free()
	else:
		return

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	connect("body_entered", get_collected)


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	animated_sprite.play("default")
	return
