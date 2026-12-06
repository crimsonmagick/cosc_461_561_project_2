
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    r9,r14
	pop    rbx
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    rdi,rax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
