
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],esi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	sub    eax,0x68
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    DWORD PTR [rsp+0xc],ebx
	je     
	lea    r15,[rbp+rax*8+0x0]
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r9d,r14d
	mov    r8d,r12d
	mov    edi,DWORD PTR [rsp]
	mov    ecx,r13d
	call   
	test   eax,eax
	jmp    
	mov    rdi,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    r9d,r14d
	mov    r8d,r12d
	mov    edi,DWORD PTR [rsp]
	mov    ecx,r13d
	call   
	cmp    eax,0xffffffff
	cmovne eax,ebx
	inc    rbp
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0xc],ebp
	jg     
	jmp    
	mov    rdi,QWORD PTR [r15+rbp*8]
	push   rax
	mov    r9d,r12d
	mov    r8d,r13d
	push   r14
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	jmp    
	test   ebx,ebx
	setne  al
	movzx  eax,al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
