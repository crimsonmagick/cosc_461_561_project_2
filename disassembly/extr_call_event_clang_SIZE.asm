
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r13,rdi
	call   
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	mov    rdi,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
