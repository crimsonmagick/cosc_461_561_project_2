
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r14d,0x1
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],0x0
	mov    DWORD PTR [rsp+0xc],eax
	jle    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [r12],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r12
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    r15d,0x10
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	add    r12,0x4
	mov    QWORD PTR [rsp],r12
	mov    edi,ebx
	mov    rsi,rax
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,r14
	call   
	test   eax,eax
	mov    rdi,r14
	jne    
	inc    r13
	movsxd rax,DWORD PTR [rdi+0x4]
	cmp    r13,rax
	jge    
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r14,rdi
	mov    r12,r13
	shl    r12,0x4
	add    r12,rbp
	lea    rdx,[r15+rbp*1]
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rbp+r15*1+0x0],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    QWORD PTR [rbp+r15*1+0x8],rax
	add    r15,0x10
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	xor    r13d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    ecx,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],r13d
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
