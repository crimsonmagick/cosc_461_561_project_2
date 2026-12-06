
<.text>:
	push   rbx
	mov    edi,0x20
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	test   rax,rax
	je     
	mov    edi,0x5f
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	pop    rbx
	ret
