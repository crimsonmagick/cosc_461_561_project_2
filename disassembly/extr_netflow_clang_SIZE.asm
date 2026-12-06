
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    r15d,r15d
	test   r12,r12
	je     
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    edx,edx
	call   
	mov    rbp,r12
	add    rbp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    DWORD PTR [r12],ebx
	mov    DWORD PTR [r12+0x4],ebx
	movsxd rdi,ebx
	shl    rdi,0x2
	add    rdi,QWORD PTR [r14+0x8]
	xor    esi,esi
	mov    rdx,r12
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    rcx,r12
	mov    r8,rax
	call   
	inc    DWORD PTR [r14]
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    rcx,r12
	mov    r8,rax
	call   
	lea    rdi,[r12+0xc]
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
