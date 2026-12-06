
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r14,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r15,rcx
	mov    rbp,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r13,QWORD PTR [rsp+0x118]
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rsi,r9
	call   
	test   rax,rax
	cmovne r14,rax
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    QWORD PTR [rsp],r14
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xa0]
	mov    rsi,r12
	mov    r8,r13
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x98]
	mov    rsi,rbp
	mov    r8,r13
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x90]
	mov    rsi,r15
	mov    r8,r13
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x88]
	lea    rsi,[rsp+0x80]
	mov    rdi,r14
	xor    edx,edx
	mov    r8,r13
	mov    r9,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	call   
	lea    rbx,[rsp+0xa8]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rbp
	mov    rcx,r15
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r8,rax
	mov    r9,r13
	call   
	mov    edi,eax
	call   
	lea    r12,[rsp+0xa0]
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsi+0x58],rax
	lea    rax,[rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsi+0x50],rax
	lea    rax,[rsp+0x90]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsi+0x48],rax
	mov    QWORD PTR [rsi+0x40],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi+0x30],xmm0
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsi+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsi],rcx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsi+0x20],rcx
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],r13
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x110]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x98]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x90]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rbx,rbp
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp]
	jmp    
	lea    rdi,[rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rsi,r14
	call   
	test   rax,rax
	cmove  rax,r14
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rcx,r13
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,r13
	call   
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,r15
	mov    rcx,rax
	mov    r15,QWORD PTR [rsp]
	mov    r8,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	lea    rax,[rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xb0]
	jne    
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
