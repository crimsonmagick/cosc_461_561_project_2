
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x78
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	lea    rdi,[rsp+0x28]
	mov    rsi,rax
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	mov    r8d,0x4
	lea    rsi,[rsp+0x20]
	mov    rdi,r15
	call   QWORD PTR [r14+0x8]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x40]
	mov    rcx,r14
	mov    rdx,r15
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rcx,r14
	mov    rdx,r15
	mov    QWORD PTR [rsp],rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rcx,r14
	mov    rdx,r15
	mov    QWORD PTR [rsp],rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rcx,r14
	mov    rdx,r15
	mov    QWORD PTR [rsp],r13
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	pop    rcx
	pop    rsi
	mov    r12d,eax
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,rbp
	mov    esi,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,rbp
	mov    esi,r12d
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rdx,rbp
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbp
	mov    esi,r12d
	mov    r15,rax
	call   
	mov    rdx,r14
	mov    r8d,r12d
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x18],rax
	push   rbx
	mov    eax,DWORD PTR [rsp+0x2c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	pop    rax
	pop    rdx
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x1c]
	movq   xmm1,QWORD PTR [rax+0x18]
	movq   xmm0,QWORD PTR [rax+0x10]
	cmp    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rax+0x10]
	movss  xmm0,xmm1
	mov    DWORD PTR [rax+0x14],ecx
	mov    rcx,rdx
	cmove  rcx,rsi
	movq   QWORD PTR [rax+0x1c],xmm0
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	push   rbx
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,r15
	mov    r8d,r12d
	push   rax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	push   rbx
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    r8d,r12d
	mov    rcx,r15
	push   rax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    r8,rbx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,r13
	call   
	test   r14,r14
	je     
	mov    rbx,r14
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    ecx,r12d
	lea    rdx,[rsp+0x50]
	lea    rsi,[rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	call   
