
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],eax
	mov    ebp,DWORD PTR [r15+0x4]
	cmp    ebp,r13d
	jle    
	mov    r8,r13
	lea    r12d,[r14+r13*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r13d
	shl    r8,0x4
	add    r8,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],r12d
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r8+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x4],r13d
	jmp    
	add    r8,0x4
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	push   r8
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,r15
	xor    ecx,ecx
	mov    edi,DWORD PTR [rsp+0x24]
	or     edx,DWORD PTR [rip+0x0]        # 
	inc    r13
	call   
	pop    rsi
	pop    rdi
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,r15
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x4],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdi,r15
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
