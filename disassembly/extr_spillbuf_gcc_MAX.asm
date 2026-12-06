
<.text>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rdi],0x0
	jle    
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x18],r8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [r15+0x18]
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rsi,[r15+0x18]
	lea    rdi,[r15+0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15+0x20]
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [r15+0x18]
	cmp    r13,rbx
	mov    rdi,rbp
	cmovle rbx,r13
	movq   xmm0,rbx
	mov    rdx,rbx
	sub    r13,rbx
	add    rbp,rbx
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	movdqu xmm1,XMMWORD PTR [r15+0x18]
	movdqa xmm0,XMMWORD PTR [rsp]
	movdqa xmm2,xmm1
	psubq  xmm2,xmm0
	paddq  xmm0,xmm1
	movsd  xmm0,xmm2
	movups XMMWORD PTR [r15+0x18],xmm0
	add    QWORD PTR [r12],rbx
	test   r13,r13
	jle    
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	jle    
	movdqu xmm0,XMMWORD PTR [r15+0x8]
	cmp    rbx,r13
	mov    rdi,rbp
	cmovg  rbx,r13
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	mov    rdx,rbx
	sub    r13,rbx
	add    rbp,rbx
	paddq  xmm0,xmm1
	movq   rsi,xmm0
	call   
	add    QWORD PTR [r15+0x10],rbx
	sub    QWORD PTR [r15],rbx
	add    QWORD PTR [r12],rbx
	test   r13,r13
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	jmp    
	nop
	mov    QWORD PTR [r15+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
