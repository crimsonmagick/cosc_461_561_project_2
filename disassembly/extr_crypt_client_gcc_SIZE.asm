
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	mov    edx,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x10]
	mov    DWORD PTR [rsp+0x18],r15d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [r13+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x8
	call   
	mov    rdi,rsp
	mov    rsi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	mov    edx,r15d
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
