
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rcx
	mov    ebx,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    r13d,edx
	add    r13,rcx
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    r13,rcx
	ja     
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	call   
	add    r15,QWORD PTR [r14]
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebx
	mov    rcx,r15
	call   
	add    QWORD PTR [r14],r13
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
