extends Node2D
## Stage 1 smoke test: proves the asset pack is reachable at res://assets/
## (through the symlink) and that SpriteFrames from the pack play.

func _ready() -> void:
	var hero: AnimatedSprite2D = $Hero
	hero.play(&"default")
	print("main.gd: hero animation playing=", hero.is_playing(), " frame=", hero.frame)
