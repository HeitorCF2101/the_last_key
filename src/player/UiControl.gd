extends Control

@onready var key_count_label = $KeyCountLabel

func _on_key_collected(key_count: int) -> void:
	key_count_label.text = "Keys: %d" % key_count
	return

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	key_count_label.text = "Keys: 0"


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	pass
