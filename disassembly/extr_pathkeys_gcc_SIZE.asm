
<.text>:
	push   rax
	call   
	pop    rdx
	add    eax,0xffffff80
	cmp    eax,0x1
	setbe  al
	movzx  eax,al
	ret
