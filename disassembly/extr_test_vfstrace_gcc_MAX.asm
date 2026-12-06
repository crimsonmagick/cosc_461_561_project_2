
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rax
	call   
	lea    edx,[rax+0xb9]
	mov    ebp,eax
	mov    edi,edx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [r13+0x0]
	lea    edx,[rbp+0x1]
	mov    rsi,r12
	lea    rdi,[rbx+0xb8]
	lea    r8,[rbx+0x90]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r13+0x88]
	mov    QWORD PTR [rsp+0x8],r8
	add    rax,0x4
	mov    QWORD PTR [rbx+0x88],rax
	mov    eax,DWORD PTR [r13+0x80]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rbx+0x80],eax
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rbx]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [r13+0x18]
	punpckldq xmm0,xmm3
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],r8
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x64],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [r13+0x20]
	punpckldq xmm0,xmm4
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [r13+0x28]
	movq   QWORD PTR [rbx+0x58],xmm0
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    rax,QWORD PTR [r13+0x30]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	cmp    edx,0x1
	jle    
	mov    rax,QWORD PTR [r13+0x38]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	cmp    edx,0x2
	je     
	mov    rax,QWORD PTR [r13+0x40]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [r13+0x48]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [r13+0x50]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0xb0],r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r8
	mov    QWORD PTR [rbx+0x90],r14
	mov    rcx,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbx+0xa8],r15
	mov    QWORD PTR [rbx+0x98],rdx
	mov    QWORD PTR [rbx+0xa0],rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
