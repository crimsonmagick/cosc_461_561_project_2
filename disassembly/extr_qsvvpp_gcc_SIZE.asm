
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [r13+0x0]
	mov    r14,QWORD PTR [rax]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x1f4
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	lea    r8,[rsp+0x14]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	test   ebx,ebx
	jns    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,0x3e8
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    DWORD PTR [rcx],eax
	call   QWORD PTR [r12]
	test   eax,eax
	jns    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	mov    edx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
