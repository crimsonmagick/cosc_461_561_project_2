
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
