
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],r8
	lea    rsi,[rsp+0x24]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    r8,rbx
	mov    rcx,r13
	mov    edx,r12d
	lea    rdi,[rsp+0x28]
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x38]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    rdi,rbp
	lea    rsi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	mov    esi,0x30
	mov    rdi,rbx
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	mov    r14,rax
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm4
	movups XMMWORD PTR [rax+0x10],xmm1
	punpckldq xmm2,xmm5
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rax],xmm2
	call   
	movq   xmm0,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	movhps xmm0,QWORD PTR [rsp+0x40]
	mov    r15,rax
	mov    QWORD PTR [rax+0x38],rbp
	mov    rax,QWORD PTR [rsp+0x8]
	movups XMMWORD PTR [r15],xmm0
	mov    QWORD PTR [r15+0x30],rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x2c],eax
	call   
	sub    rsp,0x8
	mov    r8d,r12d
	mov    rdx,r15
	mov    DWORD PTR [r15+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    rsi,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15+0x10],rax
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    r12,rax
	jmp    
	call   
