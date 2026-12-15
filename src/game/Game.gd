extends Node

@onready var keys := get_tree().get_nodes_in_group("Keys")
@onready var player := get_tree().get_nodes_in_group("Player")[0]
@onready var ui_control = player.ui_control

func _ready() -> void:
	for key in keys:
		key.key_collected.connect(player.inventory._on_key_collected)

	player.inventory.inventory_updated.connect(ui_control._on_key_collected)

func _process(_delta: float) -> void:
	pass
