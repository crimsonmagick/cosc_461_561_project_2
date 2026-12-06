
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    r14,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rsp+0x118]
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rsi,r9
	call   
	test   rax,rax
	cmovne r14,rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xa0]
	mov    rsi,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x98]
	mov    rsi,rbp
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x90]
	mov    rsi,r13
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x88]
	lea    rsi,[rsp+0x80]
	xor    edx,edx
	mov    r8,rbx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0xa8]
	mov    rsi,r12
	mov    rdx,rbp
	mov    rcx,r13
	mov    r8,rax
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x60],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rdi,QWORD PTR [rsp+0xa8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x110]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    rsi,r15
	call   
	test   rax,rax
	cmove  rax,r15
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rcx,rbx
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r12
	mov    rcx,rax
	mov    r8,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    rdx,r14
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
