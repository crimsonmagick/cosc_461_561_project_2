
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop
	pop    rbx
	ret
