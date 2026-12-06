
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    esi,0x38
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    QWORD PTR [rax],rbx
	mov    r15,rax
	mov    QWORD PTR [rax+0x30],rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x30]
	mov    rcx,rbx
	mov    DWORD PTR [r15+0x2c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x28],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x20],rax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  r14,rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [r15]
	mov    QWORD PTR [r15+0x18],r14
	mov    QWORD PTR [r15+0x10],rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r15+0x8],eax
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x24],xmm0
	punpckldq xmm1,xmm7
	punpckldq xmm3,xmm4
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],edx
	movups XMMWORD PTR [rax+0x14],xmm1
	punpckldq xmm2,xmm5
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rax+0x4],xmm2
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x28]
	mov    rdx,rbx
	mov    QWORD PTR [r13+0x0],r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdx,rbx
	call   
	sub    rsp,0x8
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rsi,r13
	mov    r9,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [r12]
	push   rbx
	push   rbx
	mov    rdi,r12
	push   rax
	mov    r8,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r15+0x2c]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [r15+0x2c]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	jmp    
	call   
