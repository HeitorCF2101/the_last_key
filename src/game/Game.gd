extends Node

@onready var keys := get_tree().get_nodes_in_group("Keys")
@onready var player := get_tree().get_nodes_in_group("Player")[0]

func _ready() -> void:
    for key in keys:
        key.key_collected.connect(player.inventory._on_key_collected)

func _process(_delta: float) -> void:
    if player.inventory.keys_collected == keys.size():
        print("All keys collected!")
        queue_free()

    else:
        return
