
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
