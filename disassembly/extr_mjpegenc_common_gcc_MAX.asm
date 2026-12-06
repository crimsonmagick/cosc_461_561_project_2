
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x30]
	push   rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi]
	mov    r13d,DWORD PTR [rdi+0x60]
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	test   r14d,r14d
	lea    edx,[r14+0x3]
	mov    rdi,rbx
	cmovns edx,r14d
	lea    esi,[rax+0x7]
	sar    edx,0x2
	add    edx,0x3e8
	test   eax,eax
	cmovns esi,eax
	sar    esi,0x3
	add    esi,0x64
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x10],eax
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    eax,0x80
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    edi,eax
	shl    edi,cl
	mov    DWORD PTR [rdx],edi
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edi,eax
	shl    edi,cl
	mov    DWORD PTR [rdx+0x4],edi
	mov    ecx,DWORD PTR [rbx+0x20]
	shl    eax,cl
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13d,0x1
	sbb    r12d,0x0
	cmp    DWORD PTR [rbx+0x14],r12d
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	and    r12d,0x7
	mov    rdi,rbp
	add    rsi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rdi+0x58]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	movd   xmm0,DWORD PTR [r14]
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    rsi,rbp
	movd   xmm1,DWORD PTR [r14+0x4]
	mov    rdi,QWORD PTR [rbx+0x28]
	lea    rdx,[rbx+0x40]
	punpckldq xmm0,xmm0
	mov    r9d,DWORD PTR [rbx+0x34]
	mov    r8d,DWORD PTR [rbx+0x38]
	punpckldq xmm1,xmm1
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x44],xmm0
	call   
	mov    rdi,rbx
	call   
	jmp    
