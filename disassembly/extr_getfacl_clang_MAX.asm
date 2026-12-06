
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbp,rsi
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x14],0x0
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r13d,r13d
	xor    r12d,r12d
	mov    ecx,r12d
	nop
	mov    r12d,ecx
	mov    edi,ebx
	mov    rsi,rbp
	mov    rdx,r14
	call   
	mov    ecx,0x1
	cmp    eax,0x76
	je     
	lea    ecx,[rax-0x64]
	cmp    ecx,0xd
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r13d,0x1
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,r13d
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r12d
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jmp    
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	test   ebx,ebx
	jle    
	lea    r14,[rax*8+0x0]
	add    r14,rbp
	mov    ebx,ebx
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+r15*8]
	mov    DWORD PTR [rsp],r12d
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,r13d
	mov    r9d,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	cmove  ebp,eax
	inc    r15
	cmp    rbx,r15
	je     
	mov    rdi,QWORD PTR [r14+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,r13d
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r12d
	call   
	jmp    
	xor    eax,eax
	test   ebp,ebp
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
