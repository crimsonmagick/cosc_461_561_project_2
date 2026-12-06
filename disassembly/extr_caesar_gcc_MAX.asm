
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rax+rbx*1]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12d,edx
	mov    DWORD PTR [rax+rbx*1],r12d
	add    rbx,0x4
	cmp    rbx,0x68
	jne    
	lea    rdi,[rsp+0x80]
	mov    esi,0x68
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	je     
	movsxd rax,r12d
	lea    r14,[rbp+rax*1-0x2]
	lea    rbx,[rbp+rax*1-0x1]
	lea    eax,[r12-0x1]
	sub    r14,rax
	jmp    
	sub    rbx,0x1
	cmp    r14,rbx
	je     
	movzx  r13d,BYTE PTR [rbx]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	lea    eax,[r13-0x61]
	sub    rbx,0x1
	cdqe
	add    DWORD PTR [rsp+rax*4+0x80],0x1
	cmp    r14,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x4ec4ec4f
	xor    r14d,r14d
	movdqa xmm15,XMMWORD PTR [rsp+0x90]
	movdqa xmm5,XMMWORD PTR [rsp+0xd0]
	mov    edi,DWORD PTR [rsp+0xe4]
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	movdqa xmm7,xmm15
	mov    ecx,DWORD PTR [rax+0x60]
	psrlq  xmm7,0x20
	mov    esi,DWORD PTR [rax+0x64]
	movdqa xmm14,XMMWORD PTR [rsp+0xa0]
	movaps XMMWORD PTR [rsp],xmm5
	movdqa xmm1,xmm0
	psrlq  xmm0,0x20
	movaps XMMWORD PTR [rsp+0x70],xmm7
	movdqa xmm13,XMMWORD PTR [rsp+0x80]
	pmuludq xmm0,xmm7
	imul   esi,edi
	movdqa xmm7,xmm14
	movdqa xmm12,XMMWORD PTR [rsp+0xb0]
	pmuludq xmm1,xmm15
	psrlq  xmm7,0x20
	mov    r8d,DWORD PTR [rsp+0xe0]
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movdqa xmm6,xmm12
	psrlq  xmm6,0x20
	imul   ecx,r8d
	movaps XMMWORD PTR [rsp+0x30],xmm6
	pshufd xmm0,xmm0,0x8
	pshufd xmm1,xmm1,0x8
	punpckldq xmm1,xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x20]
	movdqa xmm2,xmm0
	psrlq  xmm0,0x20
	pmuludq xmm0,xmm7
	pmuludq xmm2,xmm14
	movdqa xmm7,xmm13
	psrlq  xmm7,0x20
	movaps XMMWORD PTR [rsp+0x60],xmm7
	pshufd xmm0,xmm0,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm2,xmm0
	paddd  xmm1,xmm2
	movdqa xmm0,xmm1
	movdqu xmm1,XMMWORD PTR [rax]
	movdqa xmm2,xmm1
	psrlq  xmm1,0x20
	pmuludq xmm1,xmm7
	pmuludq xmm2,xmm13
	movdqa xmm7,XMMWORD PTR [rsp+0xc0]
	movaps XMMWORD PTR [rsp+0x10],xmm7
	pshufd xmm1,xmm1,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm2,xmm1
	movdqu xmm1,XMMWORD PTR [rax+0x30]
	paddd  xmm0,xmm2
	movdqu xmm2,XMMWORD PTR [rax+0x40]
	movdqa xmm3,xmm1
	psrlq  xmm1,0x20
	pmuludq xmm3,xmm12
	pmuludq xmm1,xmm6
	pshufd xmm3,xmm3,0x8
	pshufd xmm1,xmm1,0x8
	punpckldq xmm3,xmm1
	movdqa xmm1,xmm7
	pmuludq xmm1,xmm2
	psrlq  xmm7,0x20
	psrlq  xmm2,0x20
	movaps XMMWORD PTR [rsp+0x40],xmm7
	pmuludq xmm2,xmm7
	movdqa xmm7,xmm5
	psrlq  xmm7,0x20
	movaps XMMWORD PTR [rsp+0x50],xmm7
	pshufd xmm1,xmm1,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm1,xmm2
	movdqu xmm2,XMMWORD PTR [rax+0x50]
	paddd  xmm1,xmm3
	movdqa xmm3,xmm5
	pmuludq xmm3,xmm2
	psrlq  xmm2,0x20
	pmuludq xmm2,xmm7
	pshufd xmm3,xmm3,0x8
	pshufd xmm2,xmm2,0x8
	punpckldq xmm3,xmm2
	paddd  xmm1,xmm3
	paddd  xmm0,xmm1
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddd  xmm0,xmm1
	movdqa xmm1,xmm0
	psrldq xmm1,0x4
	paddd  xmm0,xmm1
	movd   xmm1,ebx
	movd   edx,xmm0
	pshufd xmm1,xmm1,0x0
	movdqa xmm7,xmm1
	add    edx,ecx
	psrad  xmm7,0x1f
	mov    ecx,0x1
	add    esi,edx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm6,XMMWORD PTR [rip+0x0]        # 
	movd   xmm5,ecx
	movdqa xmm4,xmm7
	movdqa xmm8,xmm7
	pshufd xmm0,xmm5,0x0
	movdqa xmm5,xmm7
	movdqa xmm9,xmm7
	movdqa xmm10,xmm7
	paddd  xmm6,xmm0
	movdqa xmm11,xmm7
	movdqa xmm2,xmm6
	pmuludq xmm4,xmm6
	movdqa xmm3,xmm6
	psrad  xmm2,0x1f
	pmuludq xmm3,xmm1
	pmuludq xmm2,xmm1
	paddq  xmm2,xmm4
	psllq  xmm2,0x20
	paddq  xmm3,xmm2
	movdqa xmm2,xmm6
	psrlq  xmm2,0x20
	movdqa xmm4,xmm2
	pmuludq xmm5,xmm2
	psrad  xmm4,0x1f
	pmuludq xmm2,xmm1
	pmuludq xmm4,xmm1
	paddq  xmm4,xmm5
	movdqa xmm5,XMMWORD PTR [rip+0x0]        # 
	psllq  xmm4,0x20
	paddq  xmm2,xmm4
	paddd  xmm5,xmm0
	movdqa xmm4,xmm7
	shufps xmm3,xmm2,0xdd
	pshufd xmm3,xmm3,0xd8
	pmuludq xmm4,xmm5
	psrad  xmm3,0x3
	movdqa xmm2,xmm3
	pslld  xmm2,0x1
	paddd  xmm2,xmm3
	pslld  xmm2,0x2
	paddd  xmm2,xmm3
	movdqa xmm3,xmm5
	pslld  xmm2,0x1
	pmuludq xmm3,xmm1
	psubd  xmm6,xmm2
	movdqa xmm2,xmm5
	psrad  xmm2,0x1f
	movd   r11d,xmm6
	pmuludq xmm2,xmm1
	movsxd r11,r11d
	paddq  xmm2,xmm4
	psllq  xmm2,0x20
	paddq  xmm3,xmm2
	movdqa xmm2,xmm5
	psrlq  xmm2,0x20
	movdqa xmm4,xmm2
	pmuludq xmm8,xmm2
	psrad  xmm4,0x1f
	pmuludq xmm2,xmm1
	pmuludq xmm4,xmm1
	paddq  xmm4,xmm8
	movdqa xmm8,xmm7
	psllq  xmm4,0x20
	paddq  xmm2,xmm4
	shufps xmm3,xmm2,0xdd
	pshufd xmm3,xmm3,0xd8
	psrad  xmm3,0x3
	movdqa xmm2,xmm3
	pslld  xmm2,0x1
	paddd  xmm2,xmm3
	pslld  xmm2,0x2
	paddd  xmm2,xmm3
	movdqa xmm3,XMMWORD PTR [rip+0x0]        # 
	pslld  xmm2,0x1
	paddd  xmm3,xmm0
	psubd  xmm5,xmm2
	movdqa xmm2,xmm3
	pmuludq xmm8,xmm3
	movdqa xmm4,xmm3
	psrad  xmm2,0x1f
	pmuludq xmm4,xmm1
	pmuludq xmm2,xmm1
	paddq  xmm2,xmm8
	psllq  xmm2,0x20
	paddq  xmm4,xmm2
	movdqa xmm2,xmm3
	psrlq  xmm2,0x20
	movdqa xmm8,xmm2
	pmuludq xmm9,xmm2
	psrad  xmm8,0x1f
	pmuludq xmm2,xmm1
	pmuludq xmm8,xmm1
	paddq  xmm8,xmm9
	movdqa xmm9,xmm7
	psllq  xmm8,0x20
	paddq  xmm2,xmm8
	shufps xmm4,xmm2,0xdd
	pshufd xmm4,xmm4,0xd8
	psrad  xmm4,0x3
	movdqa xmm2,xmm4
	pslld  xmm2,0x1
	paddd  xmm2,xmm4
	pslld  xmm2,0x2
	paddd  xmm2,xmm4
	pslld  xmm2,0x1
	psubd  xmm3,xmm2
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	paddd  xmm2,xmm0
	movdqa xmm8,xmm2
	pmuludq xmm9,xmm2
	movdqa xmm4,xmm2
	psrad  xmm8,0x1f
	pmuludq xmm4,xmm1
	pmuludq xmm8,xmm1
	paddq  xmm8,xmm9
	psllq  xmm8,0x20
	paddq  xmm4,xmm8
	movdqa xmm8,xmm2
	psrlq  xmm8,0x20
	movdqa xmm9,xmm8
	pmuludq xmm10,xmm8
	psrad  xmm9,0x1f
	pmuludq xmm8,xmm1
	pmuludq xmm9,xmm1
	paddq  xmm9,xmm10
	movdqa xmm10,xmm7
	psllq  xmm9,0x20
	paddq  xmm8,xmm9
	shufps xmm4,xmm8,0xdd
	pshufd xmm8,xmm4,0xd8
	psrad  xmm8,0x3
	movdqa xmm4,xmm8
	pslld  xmm4,0x1
	paddd  xmm4,xmm8
	pslld  xmm4,0x2
	paddd  xmm4,xmm8
	pslld  xmm4,0x1
	psubd  xmm2,xmm4
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	paddd  xmm4,xmm0
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm9,xmm4
	pmuludq xmm10,xmm4
	movdqa xmm8,xmm4
	psrad  xmm9,0x1f
	pmuludq xmm8,xmm1
	pmuludq xmm9,xmm1
	paddq  xmm9,xmm10
	psllq  xmm9,0x20
	paddq  xmm8,xmm9
	movdqa xmm9,xmm4
	psrlq  xmm9,0x20
	movdqa xmm10,xmm9
	pmuludq xmm11,xmm9
	psrad  xmm10,0x1f
	pmuludq xmm9,xmm1
	pmuludq xmm10,xmm1
	paddq  xmm10,xmm11
	psllq  xmm10,0x20
	paddq  xmm9,xmm10
	shufps xmm8,xmm9,0xdd
	pshufd xmm9,xmm8,0xd8
	psrad  xmm9,0x3
	movdqa xmm8,xmm9
	pslld  xmm8,0x1
	paddd  xmm8,xmm9
	pslld  xmm8,0x2
	paddd  xmm8,xmm9
	pslld  xmm8,0x1
	psubd  xmm4,xmm8
	pshufd xmm8,xmm6,0x55
	movd   edx,xmm8
	movdqa xmm8,xmm6
	punpckhdq xmm8,xmm6
	pshufd xmm6,xmm6,0xff
	movsxd rdx,edx
	movd   r9d,xmm8
	movd   r10d,xmm6
	movd   xmm9,DWORD PTR [rax+rdx*4]
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm6,DWORD PTR [rax+r10*4]
	movd   xmm8,DWORD PTR [rax+r9*4]
	punpckldq xmm8,xmm6
	movd   xmm6,DWORD PTR [rax+r11*4]
	movd   r11d,xmm5
	movsxd r11,r11d
	punpckldq xmm6,xmm9
	punpcklqdq xmm6,xmm8
	movdqa xmm8,xmm6
	psrlq  xmm6,0x20
	pmuludq xmm6,XMMWORD PTR [rsp+0x60]
	pshufd xmm6,xmm6,0x8
	pmuludq xmm8,xmm13
	pshufd xmm8,xmm8,0x8
	punpckldq xmm8,xmm6
	pshufd xmm6,xmm5,0x55
	movd   edx,xmm6
	movdqa xmm6,xmm5
	punpckhdq xmm6,xmm5
	pshufd xmm5,xmm5,0xff
	movsxd rdx,edx
	movd   r9d,xmm6
	movd   r10d,xmm5
	movd   xmm9,DWORD PTR [rax+rdx*4]
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm6,DWORD PTR [rax+r10*4]
	movd   xmm5,DWORD PTR [rax+r9*4]
	punpckldq xmm5,xmm6
	movd   xmm6,DWORD PTR [rax+r11*4]
	movd   r11d,xmm4
	movsxd r11,r11d
	punpckldq xmm6,xmm9
	movdqa xmm9,xmm7
	punpcklqdq xmm6,xmm5
	movdqa xmm5,xmm6
	psrlq  xmm6,0x20
	pmuludq xmm6,XMMWORD PTR [rsp+0x70]
	pshufd xmm6,xmm6,0x8
	pmuludq xmm5,xmm15
	pshufd xmm5,xmm5,0x8
	punpckldq xmm5,xmm6
	pshufd xmm6,xmm4,0x55
	movd   edx,xmm6
	movdqa xmm6,xmm4
	paddd  xmm5,xmm8
	punpckhdq xmm6,xmm4
	pshufd xmm4,xmm4,0xff
	movsxd rdx,edx
	movd   r9d,xmm6
	movd   r10d,xmm4
	movd   xmm8,DWORD PTR [rax+rdx*4]
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm4,DWORD PTR [rax+r10*4]
	movd   xmm6,DWORD PTR [rax+r9*4]
	punpckldq xmm6,xmm4
	movd   xmm4,DWORD PTR [rax+r11*4]
	movd   r11d,xmm3
	movsxd r11,r11d
	punpckldq xmm4,xmm8
	movdqa xmm8,xmm7
	punpcklqdq xmm4,xmm6
	movdqa xmm6,XMMWORD PTR [rsp+0x10]
	pmuludq xmm8,xmm0
	pmuludq xmm6,xmm4
	psrlq  xmm4,0x20
	pmuludq xmm4,XMMWORD PTR [rsp+0x40]
	pshufd xmm4,xmm4,0x8
	pshufd xmm6,xmm6,0x8
	punpckldq xmm6,xmm4
	movdqa xmm4,xmm0
	psrad  xmm4,0x1f
	paddd  xmm5,xmm6
	movdqa xmm6,xmm0
	pmuludq xmm4,xmm1
	pmuludq xmm6,xmm1
	paddq  xmm4,xmm8
	psllq  xmm4,0x20
	paddq  xmm6,xmm4
	movdqa xmm4,xmm0
	psrlq  xmm4,0x20
	movdqa xmm8,xmm4
	pmuludq xmm9,xmm4
	psrad  xmm8,0x1f
	pmuludq xmm4,xmm1
	pmuludq xmm8,xmm1
	paddq  xmm8,xmm9
	psllq  xmm8,0x20
	paddq  xmm4,xmm8
	shufps xmm6,xmm4,0xdd
	pshufd xmm6,xmm6,0xd8
	psrad  xmm6,0x3
	movdqa xmm4,xmm6
	pslld  xmm4,0x1
	paddd  xmm4,xmm6
	pslld  xmm4,0x2
	paddd  xmm4,xmm6
	pslld  xmm4,0x1
	psubd  xmm0,xmm4
	pshufd xmm4,xmm3,0x55
	movd   edx,xmm4
	movdqa xmm4,xmm3
	punpckhdq xmm4,xmm3
	pshufd xmm3,xmm3,0xff
	movsxd rdx,edx
	movd   r9d,xmm4
	movd   r10d,xmm3
	movd   xmm6,DWORD PTR [rax+rdx*4]
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm4,DWORD PTR [rax+r10*4]
	movd   xmm3,DWORD PTR [rax+r9*4]
	punpckldq xmm3,xmm4
	movd   xmm4,DWORD PTR [rax+r11*4]
	movd   r11d,xmm2
	movsxd r11,r11d
	punpckldq xmm4,xmm6
	punpcklqdq xmm4,xmm3
	movdqa xmm3,xmm4
	psrlq  xmm4,0x20
	pmuludq xmm4,XMMWORD PTR [rsp+0x20]
	pshufd xmm4,xmm4,0x8
	pmuludq xmm3,xmm14
	pshufd xmm3,xmm3,0x8
	punpckldq xmm3,xmm4
	pshufd xmm4,xmm2,0x55
	movd   edx,xmm4
	movdqa xmm4,xmm2
	punpckhdq xmm4,xmm2
	pshufd xmm2,xmm2,0xff
	movsxd rdx,edx
	movd   r9d,xmm4
	movd   r10d,xmm2
	movd   xmm6,DWORD PTR [rax+rdx*4]
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm4,DWORD PTR [rax+r10*4]
	movd   xmm2,DWORD PTR [rax+r9*4]
	punpckldq xmm2,xmm4
	movd   xmm4,DWORD PTR [rax+r11*4]
	movd   r11d,xmm0
	movsxd r11,r11d
	punpckldq xmm4,xmm6
	punpcklqdq xmm4,xmm2
	movdqa xmm6,xmm4
	psrlq  xmm4,0x20
	pmuludq xmm4,XMMWORD PTR [rsp+0x30]
	pshufd xmm2,xmm4,0x8
	pmuludq xmm6,xmm12
	pshufd xmm6,xmm6,0x8
	punpckldq xmm6,xmm2
	paddd  xmm3,xmm6
	movdqa xmm2,xmm3
	pshufd xmm3,xmm0,0x55
	movd   edx,xmm3
	movdqa xmm3,xmm0
	punpckhdq xmm3,xmm0
	pshufd xmm0,xmm0,0xff
	movsxd rdx,edx
	movd   r9d,xmm3
	movd   r10d,xmm0
	movsxd r9,r9d
	movsxd r10,r10d
	movd   xmm0,DWORD PTR [rax+r10*4]
	movd   xmm3,DWORD PTR [rax+r9*4]
	movd   xmm4,DWORD PTR [rax+rdx*4]
	lea    edx,[rcx+0x18]
	punpckldq xmm3,xmm0
	movd   xmm0,DWORD PTR [rax+r11*4]
	mov    r9,rdx
	imul   rdx,rdx,0x4ec4ec4f
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm3
	movdqa xmm3,XMMWORD PTR [rsp]
	shr    rdx,0x23
	pmuludq xmm3,xmm0
	psrlq  xmm0,0x20
	pmuludq xmm0,XMMWORD PTR [rsp+0x50]
	pshufd xmm0,xmm0,0x8
	imul   edx,edx,0x1a
	sub    r9d,edx
	pshufd xmm3,xmm3,0x8
	mov    r10d,DWORD PTR [rax+r9*4]
	punpckldq xmm3,xmm0
	imul   r10d,r8d
	paddd  xmm2,xmm3
	paddd  xmm5,xmm2
	movdqa xmm0,xmm5
	psrldq xmm0,0x8
	paddd  xmm5,xmm0
	movdqa xmm0,xmm5
	psrldq xmm0,0x4
	paddd  xmm5,xmm0
	movd   edx,xmm5
	add    r10d,edx
	lea    edx,[rcx+0x19]
	mov    r9,rdx
	imul   rdx,rdx,0x4ec4ec4f
	shr    rdx,0x23
	imul   edx,edx,0x1a
	sub    r9d,edx
	mov    edx,DWORD PTR [rax+r9*4]
	imul   edx,edi
	add    edx,r10d
	cmp    edx,esi
	cmovg  r14d,ecx
	cmovg  esi,edx
	add    ecx,0x1
	cmp    ecx,0x1a
	jne    
	test   r12d,r12d
	jle    
	mov    r13d,r12d
	mov    rbx,rbp
	add    r13,rbp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx]
	mov    esi,r14d
	add    rbx,0x1
	call   
	mov    edi,eax
	call   
	cmp    r13,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rsi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jle    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0xe8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xf0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	lea    eax,[r13-0x41]
	cdqe
	add    DWORD PTR [rsp+rax*4+0x80],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
