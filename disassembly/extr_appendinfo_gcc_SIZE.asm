
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    r13d,ebp
	jle    
	mov    r15,QWORD PTR [r14+rbp*8]
	mov    rsi,r12
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r15]
	mov    rdi,rax
	call   
	mov    rbx,rax
	inc    rbp
	jmp    
	test   rbx,rbx
	pop    rdx
	cmove  rbx,r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
