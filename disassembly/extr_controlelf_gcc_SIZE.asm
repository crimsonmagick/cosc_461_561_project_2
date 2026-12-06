
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x6c
	mov    al,0x0
	jne    
	call   
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	sub    ebx,eax
	jne    
	test   r12d,r12d
	je     
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,ebx
	lea    r15,[rbp+rbx*8+0x0]
	xor    ebx,ebx
	cmp    rbp,r15
	je     
	test   r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	cmove  esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	mov    ebx,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x20]
	test   r14d,r14d
	jne    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edx,r13d
	mov    rdi,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    rdi,r12
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	or     ebx,eax
	mov    rdi,r12
	call   
	mov    edi,r13d
	call   
	add    rbp,0x8
	jmp    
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
