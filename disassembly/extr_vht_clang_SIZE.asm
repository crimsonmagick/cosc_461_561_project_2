
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	mov    r12,QWORD PTR [rax+rsi*8]
	mov    rsi,rbx
	call   
	test   rax,rax
	jle    
	mov    r13,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r13
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
