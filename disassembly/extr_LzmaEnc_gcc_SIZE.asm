
<.text>:
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,r8
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rcx,r13
	pop    r8
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
