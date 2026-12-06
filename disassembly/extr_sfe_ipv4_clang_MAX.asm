
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+0x10]
	lea    r14,[r15+0xc]
	mov    edx,DWORD PTR [r15+0xc]
	mov    ecx,DWORD PTR [r15+0x8]
	lea    rbx,[r15+0x4]
	mov    r9d,DWORD PTR [r15]
	mov    r8d,DWORD PTR [r15+0x4]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    ebp,DWORD PTR [r15+0x10]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r15]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,r12d
	mov    r8,rbx
	mov    r9d,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    ebp,DWORD PTR [r15+0x10]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r15]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,r12d
	mov    r8,rbx
	mov    r9d,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
