
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rdi
	mov    eax,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rax,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15d,0x1
	lea    rax,[rip+0x0]        # 
	mov    r14d,DWORD PTR [r13+0x4]
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [r13+0x8]
	mov    DWORD PTR [r14],r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rdx,r14
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	mov    ebx,r12d
	mov    r12d,0x10
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	add    r14,0x4
	mov    QWORD PTR [rsp],r14
	mov    r15d,ebx
	mov    edi,ebx
	mov    rsi,rax
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,r13
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x18]
	inc    r14
	movsxd rax,DWORD PTR [r13+0x4]
	cmp    r14,rax
	jge    
	mov    rbp,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x18],r14
	shl    r14,0x4
	add    r14,rbp
	lea    rdx,[r12+rbp*1]
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rbp+r12*1+0x0],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	mov    edi,r15d
	call   
	mov    QWORD PTR [rbp+r12*1+0x8],rax
	add    r12,0x10
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,r15d
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [r13+0x4],r14d
	jmp    
	xor    ebp,ebp
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
