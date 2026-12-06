
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x8],0x0
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x14]
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,rbp
	test   al,al
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rcx,r12
	mov    r8,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	setne  cl
	movsxd rax,DWORD PTR [rsp+0x14]
	test   rax,rax
	sete   dl
	test   cl,dl
	je     
	xor    eax,eax
	mov    rbx,rbp
	test   al,al
	je     
	test   rbp,rbp
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0xa
	jne    
	mov    rdi,r14
	mov    esi,0x1
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    ecx,0x0
	cmove  rbx,rcx
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rcx,[rdi+rax*1]
	cmp    rcx,0x9
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rcx
	dec    eax
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	xor    edx,edx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   dl
	not    edx
	add    edx,eax
	mov    DWORD PTR [rsp+0x14],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	movsxd rax,DWORD PTR [rsp+0x14]
	add    QWORD PTR [r15+0x8],rax
	mov    al,0x1
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
