
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r15,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x8]
	test   r12,r12
	je     
	mov    r13,r15
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,r14
	sub    r13,rbp
	cmp    r13,r12
	cmova  r13,r12
	add    rdi,rbp
	mov    rdx,r13
	add    rbp,r13
	add    r14,r13
	sub    r12,r13
	call   
	cmp    r15,rbp
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rdx,r15
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
