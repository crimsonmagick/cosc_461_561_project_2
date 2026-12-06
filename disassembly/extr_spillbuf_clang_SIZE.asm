
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	test   rcx,rcx
	je     
	mov    r13,rdi
	mov    QWORD PTR [rdi],0x0
	jle    
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	lea    rbp,[rsi+0x18]
	mov    QWORD PTR [rsp+0x10],r13
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	jle    
	cmp    r14,rbx
	cmovb  rbx,r14
	mov    rsi,QWORD PTR [r12+0x10]
	add    rsi,QWORD PTR [r12+0x8]
	mov    rdi,r15
	mov    rdx,rbx
	call   
	add    QWORD PTR [r12+0x10],rbx
	sub    QWORD PTR [r12],rbx
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    r13,rbp
	lea    rbp,[r12+0x20]
	mov    rsi,QWORD PTR [rbp+0x0]
	jmp    
	mov    edx,DWORD PTR [r12+0x28]
	lea    rbx,[r12+0x20]
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12+0x20]
	test   rsi,rsi
	je     
	mov    r13,rbp
	mov    rbp,rbx
	mov    rbx,QWORD PTR [r13+0x0]
	cmp    r14,rbx
	cmovl  rbx,r14
	mov    rdi,r15
	mov    rdx,rbx
	call   
	add    QWORD PTR [rbp+0x0],rbx
	sub    QWORD PTR [r13+0x0],rbx
	mov    rbp,r13
	mov    r13,QWORD PTR [rsp+0x10]
	add    r15,rbx
	add    QWORD PTR [r13+0x0],rbx
	sub    r14,rbx
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rbp+0x0],0x0
	jmp    
