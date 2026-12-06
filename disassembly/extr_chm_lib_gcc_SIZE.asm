
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	test   rcx,rcx
	js     
	test   rdi,rdi
	jne    
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rcx
	cmp    rax,rcx
	jle    
	mov    rbp,rax
	mov    r14,rdx
	lea    rdx,[rcx+r8*1]
	sub    rbp,rcx
	cmp    rax,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovge rbp,r8
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,r14
	pop    r8
	add    rdx,rcx
	pop    rbx
	mov    rcx,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r12,rsi
	mov    r13,rdi
	xor    r15d,r15d
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rcx,rbp
	mov    rsi,r14
	mov    rdi,r13
	add    rdx,rbx
	call   
	test   rax,rax
	je     
	add    r15,rax
	add    rbx,rax
	add    r14,rax
	sub    rbp,rax
	jne    
	pop    rdx
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
