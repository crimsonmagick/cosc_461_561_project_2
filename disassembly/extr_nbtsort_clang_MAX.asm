
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rax+0x10],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebx,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    esi,ebp
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0xc],ebx
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    edi,0x18
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rax+0x10],r13
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r12],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r13,rsi
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    edi,0x18
	call   
	mov    DWORD PTR [rsp+0x8],ebp
	mov    rbp,r13
	mov    r13,rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r13+0x8],rax
	mov    DWORD PTR [r13+0x0],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbp
	mov    ebp,DWORD PTR [rsp+0x8]
	call   
	jmp    
	xor    r13d,r13d
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp],0x0
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,r15
	mov    r9d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
