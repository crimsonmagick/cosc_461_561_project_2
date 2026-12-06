
<.text>:
	push   rax
	call   
	pop    rdx
	inc    eax
	setne  al
	movzx  eax,al
	ret
