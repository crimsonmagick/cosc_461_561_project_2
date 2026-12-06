
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edx,r14d
	mov    ecx,r15d
	mov    esi,r13d
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
