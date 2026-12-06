
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x88
	mov    DWORD PTR [rsp],edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r14
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x19
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	inc    r12d
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,0x1
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r13d
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    eax,r15d
	mov    DWORD PTR [rsp],eax
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp]
	or     eax,r12d
	mov    DWORD PTR [rsp+0x4],eax
	or     eax,r13d
	jne    
	xor    eax,eax
	call   
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0x2f
	je     
	call   
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x64
	lea    rdi,[rsp+0x14]
	lea    rbx,[rsp+0x14]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   r13d,r13d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp]
	mov    esi,r12d
	mov    rdi,rbx
	lea    rcx,[rax+r15*8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rbx
	mov    edi,ebp
	call   
	jmp    
	mov    edx,r14d
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
