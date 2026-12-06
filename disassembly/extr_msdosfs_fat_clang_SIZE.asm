
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r13,rdi
	call   
	mov    rdi,r13
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
