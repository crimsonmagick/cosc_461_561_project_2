
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r15,rdi
	call   
	mov    DWORD PTR [r15],0x1
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
