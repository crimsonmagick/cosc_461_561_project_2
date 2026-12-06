
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,r15
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax]
	call   
	mov    rdi,r15
	mov    rbx,rax
	call   
	test   r13,r13
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    WORD PTR [rip+0x0],dx        # 
	je     
	xor    eax,eax
	jmp    
	mov    r15,rax
	mov    eax,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x38],eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    r15,QWORD PTR [r15]
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],r15
	mov    QWORD PTR [rbx+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	mov    rsi,r13
	mov    QWORD PTR [rbx+0x28],rax
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
