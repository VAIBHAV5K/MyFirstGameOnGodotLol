extends AnimatedSprite2D


func _on_coin_body_entered(body):
	print("Hello!!")
	queue_free()
