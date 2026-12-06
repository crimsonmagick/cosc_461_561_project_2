
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
