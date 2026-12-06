
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r8
	mov    r12,rcx
	mov    r15d,edx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	test   r12,r12
	je     
	cmp    r15w,WORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r14+0x18],eax
	mov    DWORD PTR [r14+0x38],eax
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    r15,r14
	add    r15,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,r13
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rbp,r15
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    r15,QWORD PTR [r15]
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x30],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,r13
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r14+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r14],eax
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
