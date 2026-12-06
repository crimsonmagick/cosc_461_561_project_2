
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	mov    r12,rbx
	add    rbx,rcx
	call   
	xor    edx,edx
	mov    eax,eax
	cmp    rax,rbx
	jb     
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbp
	add    rcx,r13
	call   
	add    QWORD PTR [rbp+0x0],rbx
	mov    edx,r12d
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
