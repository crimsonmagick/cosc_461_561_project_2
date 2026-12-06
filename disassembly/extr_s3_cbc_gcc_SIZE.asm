
<.text>:
	push   rax
	call   
	pop    rdx
	add    eax,0xffffff80
	cmp    eax,0x5
	setbe  al
	ret
