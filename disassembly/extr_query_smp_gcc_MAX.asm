
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    esi,0x58
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r9
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	mov    DWORD PTR [rax+0x50],r8d
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x28],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x48],r15
	movups XMMWORD PTR [rax+0x38],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],r14d
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [r12]
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbx+0x1c],r13d
	mov    eax,DWORD PTR [rax+0x4]
	movq   QWORD PTR [rbx+0xc],xmm0
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	cmp    DWORD PTR [rbp+0x18],0xffff
	je     
	cmp    DWORD PTR [rbp+0x1c],0xffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pxor   xmm0,xmm0
	mov    rdi,r12
	mov    rsi,rbx
	movups XMMWORD PTR [rbp+0x8],xmm0
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x48
	ret
