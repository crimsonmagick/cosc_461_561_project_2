
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,r9
	mov    ebp,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r12d,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x58
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rax+0x50],ebp
	mov    QWORD PTR [rax+0x48],r13
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rax+0x28],xmm0
	movups XMMWORD PTR [rax+0x38],xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	mov    DWORD PTR [r15+0x18],r12d
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r15+0x1c],eax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x4],eax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r14],0x0
	jle    
	cmp    DWORD PTR [r14+0x18],0xffff
	je     
	cmp    DWORD PTR [r14+0x1c],0xffff
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
