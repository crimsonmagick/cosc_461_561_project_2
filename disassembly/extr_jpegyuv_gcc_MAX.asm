
<.text.startup>:
	sub    rsp,0x1d8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x198],rax
	xor    eax,eax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x198]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1d8
	ret
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x1a8],rbx
	lea    rdi,[rsp+0x4c]
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	lea    rdi,[rsp+0x50]
	mov    DWORD PTR [rsp+0x64],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x50]
	mov    QWORD PTR [rsp+0x1b0],rbp
	mov    QWORD PTR [rsp+0x1b8],r12
	mov    QWORD PTR [rsp+0x1c0],r13
	mov    QWORD PTR [rsp+0x1c8],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x50]
	call   
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x50]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movq   QWORD PTR [rsp+0x5c],xmm0
	call   
	mov    r13d,DWORD PTR [rsp+0x50]
	mov    r14d,DWORD PTR [rsp+0x54]
	lea    r12d,[r13+0x1]
	lea    eax,[r14+0x1]
	mov    ebx,r13d
	sar    eax,1
	sar    r12d,1
	imul   ebx,r14d
	mov    DWORD PTR [rsp+0x30],eax
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x18],ebx
	mov    DWORD PTR [rsp+0x1c],eax
	lea    eax,[rbx+rax*2]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x1d0],r15
	lea    r15d,[rax+0xf]
	and    r15d,0xfffffff0
	mov    ebx,r15d
	sar    ebx,1
	lea    edi,[rbx+r15*1]
	shl    edi,0x4
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	movdqa xmm3,XMMWORD PTR [rip+0x0]        # 
	movd   xmm7,r15d
	lea    rax,[rsp+0x110]
	movdqa xmm8,XMMWORD PTR [rip+0x0]        # 
	pshufd xmm1,xmm7,0x0
	movdqa xmm5,xmm1
	movdqa xmm2,xmm1
	movq   xmm0,rax
	psrlq  xmm5,0x20
	movdqa xmm10,xmm3
	movdqa xmm7,xmm8
	shl    r15d,0x4
	psrlq  xmm10,0x20
	pmuludq xmm2,xmm3
	movdqa xmm9,xmm5
	mov    r9d,DWORD PTR [rsp+0x58]
	lea    rax,[rsp+0x90]
	psrlq  xmm7,0x20
	lea    r8,[rsp+0xd0]
	mov    QWORD PTR [rsp+0x8],rax
	movhps xmm0,QWORD PTR [rsp+0x8]
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movdqa xmm0,xmm5
	pmuludq xmm0,xmm10
	mov    QWORD PTR [rsp+0x80],r8
	pshufd xmm2,xmm2,0x8
	pshufd xmm0,xmm0,0x8
	punpckldq xmm2,xmm0
	movq   xmm0,QWORD PTR [rsp+0x38]
	movdqa xmm6,xmm2
	movdqa xmm4,xmm2
	psrad  xmm6,0x1f
	punpcklqdq xmm0,xmm0
	punpckldq xmm4,xmm6
	punpckhdq xmm2,xmm6
	paddq  xmm4,xmm0
	paddq  xmm2,xmm0
	movaps XMMWORD PTR [rsp+0x110],xmm4
	movdqa xmm4,xmm5
	movaps XMMWORD PTR [rsp+0x120],xmm2
	movdqa xmm2,xmm1
	pmuludq xmm4,xmm7
	pmuludq xmm2,xmm8
	pshufd xmm4,xmm4,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm2,xmm4
	movdqa xmm6,xmm2
	movdqa xmm4,xmm2
	psrad  xmm6,0x1f
	punpckldq xmm4,xmm6
	punpckhdq xmm2,xmm6
	movdqa xmm6,XMMWORD PTR [rip+0x0]        # 
	paddq  xmm2,xmm0
	paddq  xmm4,xmm0
	movaps XMMWORD PTR [rsp+0x140],xmm2
	movdqa xmm2,xmm6
	psrlq  xmm2,0x20
	movaps XMMWORD PTR [rsp+0x130],xmm4
	movdqa xmm4,xmm1
	pmuludq xmm4,xmm6
	pmuludq xmm9,xmm2
	pshufd xmm4,xmm4,0x8
	pshufd xmm9,xmm9,0x8
	punpckldq xmm4,xmm9
	movdqa xmm11,xmm4
	movdqa xmm9,xmm4
	psrad  xmm11,0x1f
	punpckhdq xmm4,xmm11
	punpckldq xmm9,xmm11
	paddq  xmm4,xmm0
	paddq  xmm9,xmm0
	movaps XMMWORD PTR [rsp+0x160],xmm4
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x150],xmm9
	movdqa xmm9,xmm4
	pmuludq xmm1,xmm4
	psrlq  xmm9,0x20
	pmuludq xmm5,xmm9
	pshufd xmm1,xmm1,0x8
	pshufd xmm5,xmm5,0x8
	punpckldq xmm1,xmm5
	movdqa xmm11,xmm1
	movdqa xmm5,xmm1
	psrad  xmm11,0x1f
	punpckhdq xmm1,xmm11
	punpckldq xmm5,xmm11
	movdqa xmm11,xmm6
	paddq  xmm1,xmm0
	paddq  xmm5,xmm0
	movaps XMMWORD PTR [rsp+0x180],xmm1
	movd   xmm1,ebx
	pshufd xmm1,xmm1,0x0
	movdqa xmm6,xmm1
	pmuludq xmm3,xmm1
	movaps XMMWORD PTR [rsp+0x170],xmm5
	psrlq  xmm6,0x20
	pmuludq xmm11,xmm1
	movd   xmm5,r15d
	pmuludq xmm10,xmm6
	pmuludq xmm2,xmm6
	pshufd xmm5,xmm5,0x0
	pshufd xmm3,xmm3,0x8
	pshufd xmm10,xmm10,0x8
	movdqa xmm12,xmm2
	pshufd xmm2,xmm11,0x8
	punpckldq xmm3,xmm10
	pshufd xmm11,xmm12,0x8
	paddd  xmm3,xmm5
	punpckldq xmm2,xmm11
	movdqa xmm11,xmm3
	movdqa xmm10,xmm3
	paddd  xmm2,xmm5
	psrad  xmm11,0x1f
	punpckldq xmm10,xmm11
	punpckhdq xmm3,xmm11
	paddq  xmm10,xmm0
	paddq  xmm3,xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm10
	movdqa xmm10,xmm2
	psrad  xmm10,0x1f
	movaps XMMWORD PTR [rsp+0xa0],xmm3
	movdqa xmm3,xmm2
	punpckldq xmm3,xmm10
	punpckhdq xmm2,xmm10
	paddq  xmm3,xmm0
	paddq  xmm2,xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm3
	movdqa xmm3,xmm9
	movaps XMMWORD PTR [rsp+0xe0],xmm2
	movdqa xmm2,xmm4
	pmuludq xmm3,xmm6
	pmuludq xmm2,xmm1
	pmuludq xmm6,xmm7
	pmuludq xmm1,xmm8
	pshufd xmm3,xmm3,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm2,xmm3
	pshufd xmm1,xmm1,0x8
	pshufd xmm3,xmm6,0x8
	punpckldq xmm1,xmm3
	paddd  xmm2,xmm5
	paddd  xmm1,xmm5
	movdqa xmm4,xmm1
	movdqa xmm3,xmm1
	psrad  xmm4,0x1f
	punpckldq xmm3,xmm4
	punpckhdq xmm1,xmm4
	paddq  xmm3,xmm0
	paddq  xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm3
	movdqa xmm3,xmm2
	psrad  xmm3,0x1f
	movaps XMMWORD PTR [rsp+0xc0],xmm1
	movdqa xmm1,xmm2
	punpckldq xmm1,xmm3
	punpckhdq xmm2,xmm3
	paddq  xmm1,xmm0
	paddq  xmm0,xmm2
	movaps XMMWORD PTR [rsp+0xf0],xmm1
	movaps XMMWORD PTR [rsp+0x100],xmm0
	cmp    DWORD PTR [rsp+0x54],r9d
	jle    
	lea    r15,[rsp+0x190]
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x10
	lea    rsi,[rsp+0x70]
	lea    rdi,[rsp+0x50]
	mov    DWORD PTR [rsp+0x8],r9d
	lea    ebx,[r9+0x1]
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	lea    r8,[rsp+0xd0]
	cmp    r14d,r9d
	jle    
	lea    rcx,[rsp+0x110]
	test   r13d,r13d
	jle    
	mov    r10d,r9d
	mov    edi,r13d
	imul   r10d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,r10d
	xor    eax,eax
	add    rsi,rbp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rcx]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],dl
	add    rax,0x1
	cmp    rax,rdi
	jne    
	add    rcx,0x8
	cmp    rcx,r15
	je     
	add    r9d,0x1
	add    r10d,r13d
	cmp    r9d,r14d
	jl     
	sar    ebx,1
	mov    DWORD PTR [rsp+0x8],r13d
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    r9,r8
	mov    DWORD PTR [rsp+0x14],r14d
	mov    r11d,ebx
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    r10d,r12d
	imul   r11d,r12d
	lea    rdi,[rsp+0x90]
	add    r11d,DWORD PTR [rsp+0x18]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r14d,ebx
	jle    
	test   r12d,r12d
	jle    
	lea    ecx,[r13+r11*1+0x0]
	movsxd rsi,r11d
	xor    eax,eax
	movsxd rcx,ecx
	add    rsi,rbp
	add    rcx,rbp
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdi]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],dl
	mov    rdx,QWORD PTR [r9]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx+rax*1],dl
	add    rax,0x1
	cmp    r10,rax
	jne    
	add    rdi,0x8
	add    ebx,0x1
	add    r11d,r12d
	add    r9,0x8
	cmp    r8,rdi
	jne    
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rsp+0x14]
	mov    r9d,DWORD PTR [rsp+0x58]
	cmp    r9d,DWORD PTR [rsp+0x54]
	jl     
	lea    rdi,[rsp+0x50]
	call   
	lea    rdi,[rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rcx,rax
	mov    edx,0x1
	mov    rdi,rbp
	call   
	sub    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x1b0]
	mov    r12,QWORD PTR [rsp+0x1b8]
	mov    r13,QWORD PTR [rsp+0x1c0]
	mov    r14,QWORD PTR [rsp+0x1c8]
	mov    r15,QWORD PTR [rsp+0x1d0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	mov    rbp,QWORD PTR [rsp+0x1b0]
	mov    r12,QWORD PTR [rsp+0x1b8]
	mov    r13,QWORD PTR [rsp+0x1c0]
	mov    r14,QWORD PTR [rsp+0x1c8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a8]
	mov    rbp,QWORD PTR [rsp+0x1b0]
	mov    r12,QWORD PTR [rsp+0x1b8]
	mov    r13,QWORD PTR [rsp+0x1c0]
	mov    r14,QWORD PTR [rsp+0x1c8]
	mov    r15,QWORD PTR [rsp+0x1d0]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x1a8],rbx
	mov    QWORD PTR [rsp+0x1b0],rbp
	mov    QWORD PTR [rsp+0x1b8],r12
	mov    QWORD PTR [rsp+0x1c0],r13
	mov    QWORD PTR [rsp+0x1c8],r14
	mov    QWORD PTR [rsp+0x1d0],r15
	call   
