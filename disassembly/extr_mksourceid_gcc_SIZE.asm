
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x4ed0
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x4ec8],r12
	mov    r12,rsi
	cmp    r13d,ebp
	jle    
	mov    rdi,QWORD PTR [r12+rbp*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	inc    rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12+rbp*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rbx,rdi
	inc    rbp
	jmp    
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    BYTE PTR [rsp+0x12],0x0
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,0x100
	lea    rdi,[rsp+0xc]
	mov    r12d,0x1
	call   
	mov    rdx,r13
	mov    esi,0x4e20
	lea    rdi,[rsp+0xa8]
	call   
	test   rax,rax
	je     
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xa8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0xa8]
	call   
	lea    rsi,[rsp+0xa8]
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xa8]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0xaa]
	lea    rdi,[rsp+0x12]
	mov    edx,0xa
	call   
	lea    rdi,[rsp+0x1d]
	mov    edx,0x8
	lea    rsi,[rsp+0xb5]
	mov    BYTE PTR [rsp+0x1c],0x20
	call   
	mov    BYTE PTR [rsp+0x25],0x0
	jmp    
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xa8]
	call   
	test   rax,rax
	je     
	mov    ebx,r12d
	jmp    
	lea    rdi,[rsp+0xaa]
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	cmp    eax,0x28
	jne    
	lea    rsi,[rsp+0x44]
	lea    rdi,[rsp+0xaa]
	call   
	jmp    
	lea    rdx,[rsp+0x44]
	mov    esi,0x100
	lea    rdi,[rsp+0xaa]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   r14d,r14d
	je     
	lea    rsi,[rsp+0xaa]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x44]
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	lea    rsi,[rsp+0xaa]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x44]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,ebx
	jmp    
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,0x20
	lea    rsi,[rsp+0x44]
	mov    edi,eax
	call   
	test   r12d,r12d
	lea    rdx,[rsp+0x44]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x12]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x4ec8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x4ed0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
