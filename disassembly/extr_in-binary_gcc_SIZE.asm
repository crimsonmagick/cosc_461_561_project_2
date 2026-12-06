
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	xor    esi,esi
	push   r8
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rax],r9
	mov    r12,rax
	cmp    r13d,ebx
	jle    
	mov    rsi,QWORD PTR [r14+rbx*8]
	lea    rdx,[rbp+0x8]
	mov    r8,rbp
	lea    rcx,[rbp+0x4]
	mov    rdi,r12
	inc    rbx
	call   
	jmp    
	pop    rax
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
