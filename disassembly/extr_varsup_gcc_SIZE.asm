
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	push   rsi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	test   r13d,r13d
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rax],esi
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+0x18]
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+0x4]
	mov    r15d,DWORD PTR [rax+0x8]
	mov    r12d,DWORD PTR [rax+0xc]
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   bx,bx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edx,r12d
	sub    edx,ebx
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+0x18]
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    ebp,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	inc    ebp
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rdx*4],ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ebp
	jmp    
	mov    DWORD PTR [rax+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
