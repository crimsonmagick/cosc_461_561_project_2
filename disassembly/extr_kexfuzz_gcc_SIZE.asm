
<.text.startup>:
	push   r15
	xor    ecx,ecx
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0xffffffff
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x18],r8d
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x62
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x4b
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	sub    eax,0x63
	cmp    eax,0x13
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	test   eax,eax
	jns    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi+rax*8]
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	add    eax,r14d
	add    eax,r15d
	dec    eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x10],eax
	inc    eax
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    rdx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	cmp    r12d,0xffffffff
	sete   al
	cmp    r13d,0xffffffff
	sete   dl
	or     al,dl
	jne    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	inc    eax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    rdx,rbx
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   r14d,r14d
	je     
	cmp    r12d,0xffffffff
	sete   al
	cmp    r13d,0xffffffff
	sete   dl
	or     al,dl
	jne    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,rbp
	xor    ebx,ebx
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	push   rax
	mov    r9d,r12d
	push   rbx
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    r8d,r13d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,rbp
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	test   r15d,r15d
	cmovne rax,rbp
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	test   r14d,r14d
	je     
	jmp    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
