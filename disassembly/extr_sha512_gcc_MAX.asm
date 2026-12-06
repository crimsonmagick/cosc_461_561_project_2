
<.text>:
	sub    rsp,0x168
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rax
	xor    eax,eax
	cmp    rdx,0x5
	ja     
	mov    QWORD PTR [rsp+0x140],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x150],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x158],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x160],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x148],rbp
	cmp    rsi,0x80
	ja     
	lea    rbp,[rsp+0xb0]
	mov    edx,0x80
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    eax,0x36363636
	mov    QWORD PTR [rsp+0x10],rbp
	movdqa xmm1,XMMWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x40],0x80
	movd   xmm0,eax
	pshufd xmm0,xmm0,0x0
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xc0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xc0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xd0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xe0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xe0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xf0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x100]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x100],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x110]
	pxor   xmm1,xmm0
	pxor   xmm0,XMMWORD PTR [rsp+0x120]
	movaps XMMWORD PTR [rsp+0x110],xmm1
	movaps XMMWORD PTR [rsp+0x120],xmm0
	test   rbx,rbx
	je     
	cmp    rbx,0x1
	je     
	movdqu xmm0,XMMWORD PTR [r14]
	mov    rax,rbx
	shr    rax,1
	movups XMMWORD PTR [rsp+0x18],xmm0
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	movups XMMWORD PTR [rsp+0x48],xmm0
	cmp    rax,0x2
	jne    
	movdqu xmm0,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rsp+0x28],xmm0
	movdqu xmm0,XMMWORD PTR [r13+0x10]
	movups XMMWORD PTR [rsp+0x58],xmm0
	add    rax,rax
	cmp    rbx,rax
	je     
	lea    rdx,[rax+0x1]
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+rdx*8+0x10],rcx
	mov    QWORD PTR [rsp+rdx*8+0x40],rax
	lea    edi,[rbx+0x1]
	mov    rcx,r12
	lea    rdx,[rsp+0x40]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	mov    edx,0x80
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    eax,0x5c5c5c5c
	mov    rcx,r12
	movdqa xmm1,XMMWORD PTR [rsp+0xb0]
	movd   xmm0,eax
	lea    rdx,[rsp+0x40]
	lea    rsi,[rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm0,0x0
	pxor   xmm1,xmm0
	mov    edi,0x2
	mov    QWORD PTR [rsp+0x10],rbp
	movaps XMMWORD PTR [rsp+0xb0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x18],r12
	pxor   xmm1,xmm0
	mov    QWORD PTR [rsp+0x48],rax
	movaps XMMWORD PTR [rsp+0xc0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x40],0x80
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xe0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xe0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0xf0]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x100]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x100],xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x110]
	pxor   xmm1,xmm0
	pxor   xmm0,XMMWORD PTR [rsp+0x120]
	movaps XMMWORD PTR [rsp+0x110],xmm1
	movaps XMMWORD PTR [rsp+0x120],xmm0
	call   
	mov    rbx,QWORD PTR [rsp+0x140]
	mov    rbp,QWORD PTR [rsp+0x148]
	mov    r12,QWORD PTR [rsp+0x150]
	mov    r13,QWORD PTR [rsp+0x158]
	mov    r14,QWORD PTR [rsp+0x160]
	mov    rdx,QWORD PTR [rsp+0x138]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x168
	ret
	lea    rbp,[rsp+0x70]
	mov    rdx,rsp
	lea    rsi,[rsp+0x8]
	mov    edi,0x1
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp],0x40
	jmp    
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x140]
	mov    rbp,QWORD PTR [rsp+0x148]
	mov    r12,QWORD PTR [rsp+0x150]
	mov    r13,QWORD PTR [rsp+0x158]
	mov    r14,QWORD PTR [rsp+0x160]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x140],rbx
	mov    QWORD PTR [rsp+0x148],rbp
	mov    QWORD PTR [rsp+0x150],r12
	mov    QWORD PTR [rsp+0x158],r13
	mov    QWORD PTR [rsp+0x160],r14
	call   
