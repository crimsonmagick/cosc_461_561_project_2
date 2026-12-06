
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rsi
	mov    ebx,edi
	xor    ecx,ecx
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,ecx
	mov    edi,ebx
	mov    rsi,r13
	mov    rdx,rbp
	call   
	cmp    eax,0x43
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0xffffffff
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x43]
	cmp    ecx,0x2f
	ja     
	movsxd rdx,DWORD PTR [r12+rcx*4]
	add    rdx,r12
	xor    ecx,ecx
	jmp    rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    ecx,r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,0xffffffff
	call   
	mov    ecx,r15d
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	cmp    ebx,0x1
	cmove  r15d,DWORD PTR [rip+0x0]        # 
	cmove  r14,rax
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
