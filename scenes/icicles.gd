extends Node2D


signal scored

func _on_score_zone_body_entered(body: Node2D):
	if body is CharacterBody2D:
		scored.emit()
