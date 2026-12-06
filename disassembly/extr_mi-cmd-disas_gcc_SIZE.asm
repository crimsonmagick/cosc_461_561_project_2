
<.text>:
	push   r15
	xor    edi,edi
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],esi
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x2c],esi
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    QWORD PTR [rsp],rdi
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    eax,0x4
	ja     
	mov    eax,eax
	mov    rdi,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	call   
	mov    r12d,0x1
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    r15d,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	call   
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	call   
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	call   
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,r15d
	mov    ecx,DWORD PTR [rsp+0x18]
	xor    eax,0x1
	lea    r13,[rsi+rdx*8]
	sub    ecx,edx
	mov    edx,r12d
	xor    edx,0x1
	mov    DWORD PTR [rsp+0x10],ecx
	or     eax,edx
	jne    
	mov    eax,r14d
	mov    edx,ebx
	xor    eax,0x1
	or     edx,ebp
	or     eax,edx
	je     
	mov    eax,ebx
	or     eax,r14d
	or     eax,ebp
	je     
	mov    eax,r12d
	xor    ebp,0x1
	xor    ebx,0x1
	or     eax,r15d
	or     eax,r14d
	or     ebp,eax
	or     ebp,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x10],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    ebx,eax
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r15d
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	xor    esi,esi
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	push   rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
