
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14],ebx
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
