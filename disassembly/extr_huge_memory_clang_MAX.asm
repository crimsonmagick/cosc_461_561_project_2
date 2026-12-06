
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r8
	mov    r13,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x10],r13
	mov    ebp,DWORD PTR [r15]
	mov    edi,ebp
	call   
	xor    r13d,r13d
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,0x0
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,0x1
	mov    rdi,rbx
	call   
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	xor    r13d,r13d
	jmp    
