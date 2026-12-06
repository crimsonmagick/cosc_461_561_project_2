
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
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    eax,eax
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rax+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,r15
	add    r13,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    edx,edx
	call   
	mov    DWORD PTR [r15],ebx
	mov    DWORD PTR [r15+0x4],ebx
	movsxd rdi,ebx
	shl    rdi,0x2
	add    rdi,QWORD PTR [r14+0x8]
	xor    esi,esi
	mov    rdx,r15
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,ebx
	mov    rcx,r15
	mov    r8,rax
	call   
	inc    DWORD PTR [r14]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,ebx
	mov    rcx,r15
	mov    r8,rax
	call   
	lea    rdi,[r15+0xc]
	call   
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
