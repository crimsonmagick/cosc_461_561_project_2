
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rdi
	lea    rdi,[rsp+0x18]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	xor    edx,edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r13d,r13d
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	xor    ecx,ecx
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x20]
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    eax,0xffffff80
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	test   r14d,r14d
	jne    
	call   
	mov    r14d,0x1
	xor    edx,edx
	mov    r12d,eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x28]
	call   
	mov    r12d,eax
	lea    eax,[rbp+0x1]
	test   r12d,r12d
	cmovg  ebp,eax
	xor    edx,edx
	jmp    
	lea    rsi,[rsp+0x28]
	inc    ebx
	call   
	jmp    
	inc    r13d
	call   
	mov    r12d,eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	test   r12d,r12d
	js     
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	test   r12d,r12d
	js     
	test   ebp,ebp
	je     
	test   ebx,ebx
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	cmovg  r12d,eax
	cmp    ebx,0x1
	jle    
	mov    r12d,eax
	test   eax,eax
	js     
	jmp    
	test   r12d,r12d
	js     
	or     ebx,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x28]
	call   
	mov    r12d,eax
	jmp    
	test   r13d,r13d
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    r12d,0x6
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
