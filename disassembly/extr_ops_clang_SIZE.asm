
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12,rdi
	call   
	mov    rdi,r12
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
