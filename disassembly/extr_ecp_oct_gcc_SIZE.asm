
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13,rdi
	mov    r15,rcx
	mov    bpl,BYTE PTR [rax]
	mov    r12d,ebp
	and    r12d,0xfe
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	je     
	cmp    r12d,eax
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	jmp    
	cmp    r12d,eax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    rdx,[rax+0x1]
	mov    r14,rax
	lea    rax,[rax+rax*1+0x1]
	cmove  rax,rdx
	cmp    rax,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r14
	lea    rdi,[rax+0x1]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	and    ebp,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    ecx,ebp
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	mov    rsi,r14
	lea    rdi,[rax+r14*1+0x1]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	jns    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,r15
	call   
	cmp    eax,ebp
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rcx,r15
	mov    rdi,r13
	call   
	xor    edx,edx
	test   eax,eax
	setne  dl
	mov    rdi,rbx
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rsp]
	jmp    
	test   ebp,0x1
	jmp    
	and    ebp,0x1
	jne    
	dec    r15
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
