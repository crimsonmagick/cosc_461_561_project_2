
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,0x3
	push   rbp
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],esi
	mov    DWORD PTR [rsp+0x18],edx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	and    r15d,ebx
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    eax,eax
	mov    r15d,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0xc]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rbp+0x4]
	push   r14
	push   r13
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	pop    rax
	pop    rdx
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x1c],edi
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	dec    r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
