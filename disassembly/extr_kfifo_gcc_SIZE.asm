
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r13
	add    r13,rcx
	call   
	mov    eax,eax
	cmp    rax,r13
	jb     
	mov    rdx,r12
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edx,ebx
	mov    rsi,r14
	mov    rdi,rbp
	add    rcx,r12
	call   
	add    QWORD PTR [rbp+0x0],r13
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
