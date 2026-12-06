
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	mov    r13,rax
	xor    eax,eax
	cmp    bp,WORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x38],eax
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [r13+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x30],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	add    rdi,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [rsp]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    r15,QWORD PTR [rsp]
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
