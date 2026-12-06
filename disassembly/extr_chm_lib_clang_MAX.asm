
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	test   rdi,rdi
	sete   al
	test   rcx,rcx
	sets   cl
	or     cl,al
	jne    
	mov    r12,rsi
	mov    rax,QWORD PTR [rsi]
	mov    r13,rax
	sub    r13,rbx
	jle    
	mov    r14,rdx
	mov    r15,rdi
	lea    rcx,[r8+rbx*1]
	cmp    rcx,rax
	cmovle r13,r8
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,QWORD PTR [r15+0x8]
	add    rbx,QWORD PTR [r12+0x10]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	xor    ebp,ebp
	nop
	mov    rdx,QWORD PTR [r12+0x10]
	add    rdx,rbx
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	add    rbp,rax
	add    rbx,rax
	add    r14,rax
	sub    r13,rax
	jne    
	jmp    
	xor    ebp,ebp
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
