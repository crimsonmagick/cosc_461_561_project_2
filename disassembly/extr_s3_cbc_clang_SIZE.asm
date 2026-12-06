
<.text>:
	push   rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	setb   al
	pop    rcx
	ret
