
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	pop    rcx
	ret
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rcx
	ret
