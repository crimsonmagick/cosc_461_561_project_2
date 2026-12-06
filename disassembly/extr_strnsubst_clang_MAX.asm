
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r13,rcx
	mov    rbx,rdx
	mov    rbp,rsi
	mov    r14,rdi
	test   rcx,rcx
	jne    
	mov    rdi,r15
	call   
	mov    r13,rax
	inc    r13
	xor    ebp,ebp
	mov    edi,0x1
	mov    rsi,r13
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	cmovne rax,rbx
	test   rbp,rbp
	je     
	mov    rbx,rax
	mov    rdi,r15
	call   
	cmp    r13,rax
	jne    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r15
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r13
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r15
	call   
	mov    r14,rbp
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r13,rax
	mov    rdi,r14
	call   
	add    rbp,QWORD PTR [rsp+0x20]
	add    rbp,r13
	mov    r13,QWORD PTR [rsp+0x18]
	sub    rbp,rax
	inc    rbp
	cmp    rbp,r13
	ja     
	mov    rdx,rbx
	sub    rdx,r15
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	add    r15,rbx
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	mov    rbp,r14
	jne    
	mov    rdi,r12
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
