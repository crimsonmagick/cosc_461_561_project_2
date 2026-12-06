
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0xe8
	mov    rdi,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x18],r8
	mov    r14,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    rbx,QWORD PTR [rsp+0x148]
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r8,rbx
	mov    rsi,r13
	lea    rdi,[rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9,rbx
	lea    rsi,[rsp+0x60]
	mov    r8,rbx
	lea    rdi,[rsp+0x58]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	mov    rcx,r13
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rax
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x138]
	lea    rsi,[rsp+0x70]
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rsp+0x58]
	movq   xmm0,QWORD PTR [rsp+0x50]
	movhps xmm0,QWORD PTR [rsp+0x48]
	movups XMMWORD PTR [rsp+0xb8],xmm0
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x98],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x90],r14
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x88],rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xe8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	lea    rdi,[rsp+0x68]
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	call   
	mov    rsi,rbx
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    r8,rbp
	mov    rcx,r15
	mov    rdx,r13
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	mov    rsi,r15
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rcx,rbx
	mov    rdi,r15
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r13,rax
	jmp    
	call   
