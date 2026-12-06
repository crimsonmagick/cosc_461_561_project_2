
<.text>:
	sub    rsp,0xd8
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,rsp
	xor    r8d,r8d
	lea    rdx,[rsp+0x80]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x48]
	lea    rdi,[rsp+0x8]
	mov    r8d,0x1
	lea    rdx,[rsp+0x88]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x10]
	mov    r8d,0x2
	lea    rdx,[rsp+0x90]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x18]
	mov    r8d,0x3
	lea    rdx,[rsp+0x98]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x60]
	lea    rdi,[rsp+0x20]
	mov    r8d,0x4
	lea    rdx,[rsp+0xa0]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x68]
	lea    rdi,[rsp+0x28]
	mov    r8d,0x5
	lea    rdx,[rsp+0xa8]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x70]
	lea    rdi,[rsp+0x30]
	mov    r8d,0x6
	lea    rdx,[rsp+0xb0]
	mov    ecx,0x20
	call   
	lea    rsi,[rsp+0x78]
	lea    rdi,[rsp+0x38]
	mov    r8d,0x7
	lea    rdx,[rsp+0xb8]
	mov    ecx,0x20
	call   
	pxor   xmm4,xmm4
	mov    eax,0x1
	movdqa xmm2,XMMWORD PTR [rsp+0xb0]
	movdqa xmm1,XMMWORD PTR [rsp+0xa0]
	pcmpeqd xmm2,XMMWORD PTR [rsp+0x30]
	pcmpeqd xmm1,XMMWORD PTR [rsp+0x20]
	pcmpeqd xmm2,xmm4
	pcmpeqd xmm1,xmm4
	pshufd xmm3,xmm2,0xb1
	por    xmm2,xmm3
	pshufd xmm0,xmm1,0xb1
	movdqa xmm3,XMMWORD PTR [rsp+0x80]
	por    xmm0,xmm1
	movq   xmm1,rax
	pcmpeqd xmm3,XMMWORD PTR [rsp]
	punpcklqdq xmm1,xmm1
	pand   xmm2,xmm1
	pand   xmm0,xmm1
	shufps xmm0,xmm2,0x88
	pcmpeqd xmm3,xmm4
	pshufd xmm2,xmm3,0xb1
	por    xmm2,xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x90]
	pand   xmm2,xmm1
	pcmpeqd xmm3,XMMWORD PTR [rsp+0x10]
	pcmpeqd xmm3,xmm4
	pshufd xmm4,xmm3,0xb1
	por    xmm3,xmm4
	pand   xmm3,xmm1
	shufps xmm2,xmm3,0x88
	por    xmm0,xmm2
	movdqa xmm2,xmm0
	psrldq xmm2,0x8
	por    xmm0,xmm2
	movdqa xmm2,xmm0
	psrldq xmm2,0x4
	por    xmm0,xmm2
	movd   eax,xmm0
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	movdqa xmm3,XMMWORD PTR [rsp+0x50]
	movdqa xmm2,XMMWORD PTR [rsp+0x80]
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	pcmpeqd xmm3,XMMWORD PTR [rsp+0x90]
	pcmpeqd xmm2,XMMWORD PTR [rsp+0x40]
	pshufd xmm0,xmm2,0xb1
	pand   xmm0,xmm2
	pshufd xmm2,xmm3,0xb1
	pand   xmm2,xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x60]
	pand   xmm0,xmm1
	pand   xmm2,xmm1
	pcmpeqd xmm3,XMMWORD PTR [rsp+0xa0]
	shufps xmm0,xmm2,0x88
	pshufd xmm2,xmm3,0xb1
	pand   xmm2,xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x70]
	pand   xmm2,xmm1
	pcmpeqd xmm3,XMMWORD PTR [rsp+0xb0]
	pshufd xmm4,xmm3,0xb1
	pand   xmm3,xmm4
	pand   xmm1,xmm3
	shufps xmm2,xmm1,0x88
	pand   xmm0,xmm2
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	pand   xmm0,xmm1
	movdqa xmm1,xmm0
	psrldq xmm1,0x4
	pand   xmm0,xmm1
	movd   eax,xmm0
	test   al,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xd8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
