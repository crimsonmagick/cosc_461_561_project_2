
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r12,QWORD PTR [rsi+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,0x80
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   r12,r12
	je     
	shl    ebx,0x2
	movsxd r14,ebx
	add    r14,r12
	mov    rax,QWORD PTR [rsp]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,r14
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r13,0xc
	inc    ebp
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	test   DWORD PTR [rcx],eax
	jne    
	mov    ebx,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r13+0x8]
	call   
	mov    r15d,eax
	lea    rdi,[r13+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,eax
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ebx,DWORD PTR [r13+0xc]
	mov    edi,DWORD PTR [r13+0x14]
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [r13+0x10]
	add    r13,0x18
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	mov    esi,0x80
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13,r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	test   DWORD PTR [rcx],eax
	je     
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    r12d,eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    r12d,cl
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebx,eax
	and    ebx,0xffffff
	add    r14,0x4
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r12d
	mov    ecx,ebx
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r12d
	jne    
	inc    ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	mov    rcx,QWORD PTR [rsp]
	test   DWORD PTR [rcx],eax
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
