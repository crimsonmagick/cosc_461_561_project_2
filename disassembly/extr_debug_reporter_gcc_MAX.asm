
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    esi,0x14
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,0x18
	mov    rdi,rbx
	mov    r15,rax
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [r15+0x10],edx
	movups XMMWORD PTR [r15],xmm0
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r12],r15
	mov    r15,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
