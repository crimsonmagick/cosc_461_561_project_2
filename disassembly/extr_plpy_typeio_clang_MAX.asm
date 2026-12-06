
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    edi,r12d
	call   
	mov    r12d,eax
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rbx,rax
	mov    edi,r12d
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
