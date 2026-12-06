
<.text>:
	push   rbx
	pxor   xmm0,xmm0
	sub    rsp,0x1c0
	movdqu xmm1,XMMWORD PTR [rsi]
	movdqu xmm2,XMMWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1b8],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x190]
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rsp],xmm2
	movd   eax,xmm1
	movaps XMMWORD PTR [rsp+0x190],xmm1
	movdqu xmm1,XMMWORD PTR [rdx]
	and    eax,0xfffffff8
	movaps XMMWORD PTR [rsp+0x1a0],xmm2
	movdqa xmm2,xmm1
	punpckhbw xmm1,xmm0
	mov    BYTE PTR [rsp+0x190],al
	movzx  eax,BYTE PTR [rsp+0xf]
	punpcklbw xmm2,xmm0
	movdqa xmm4,xmm2
	punpckhwd xmm2,xmm0
	and    eax,0x7f
	movaps XMMWORD PTR [rsp+0x20],xmm2
	movdqa xmm2,xmm1
	punpckhwd xmm1,xmm0
	or     eax,0x40
	movaps XMMWORD PTR [rsp+0x40],xmm1
	movdqu xmm1,XMMWORD PTR [rdx+0x10]
	punpcklwd xmm2,xmm0
	punpcklwd xmm4,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm2
	movdqa xmm2,xmm1
	punpckhbw xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm4
	punpcklbw xmm2,xmm0
	mov    BYTE PTR [rsp+0x1af],al
	movdqa xmm3,xmm2
	punpckhwd xmm2,xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm2
	movdqa xmm2,xmm1
	punpcklwd xmm3,xmm0
	punpckhwd xmm1,xmm0
	punpcklwd xmm2,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm3
	movaps XMMWORD PTR [rsp+0x70],xmm2
	movaps XMMWORD PTR [rsp+0x80],xmm1
	call   
	lea    rsi,[rsp+0x90]
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x90]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x110]
	call   
	lea    rdi,[rsp+0x110]
	call   
	movdqa xmm0,XMMWORD PTR [rsp+0x110]
	movdqa xmm1,xmm0
	punpcklwd xmm0,XMMWORD PTR [rsp+0x120]
	punpckhwd xmm1,XMMWORD PTR [rsp+0x120]
	movdqa xmm2,xmm0
	punpcklwd xmm0,xmm1
	punpckhwd xmm2,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x130]
	punpcklwd xmm0,xmm2
	movdqa xmm2,xmm1
	punpcklwd xmm1,XMMWORD PTR [rsp+0x140]
	punpckhwd xmm2,XMMWORD PTR [rsp+0x140]
	movdqa xmm3,xmm1
	punpcklwd xmm1,xmm2
	punpckhwd xmm3,xmm2
	pcmpeqd xmm2,xmm2
	psrlw  xmm2,0x8
	punpcklwd xmm1,xmm3
	pand   xmm1,xmm2
	pand   xmm0,xmm2
	packuswb xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x150]
	movdqa xmm1,xmm0
	punpcklwd xmm0,XMMWORD PTR [rsp+0x160]
	punpckhwd xmm1,XMMWORD PTR [rsp+0x160]
	movdqa xmm3,xmm0
	punpcklwd xmm0,xmm1
	punpckhwd xmm3,xmm1
	movdqa xmm1,XMMWORD PTR [rsp+0x170]
	punpcklwd xmm0,xmm3
	movdqa xmm3,xmm1
	pand   xmm0,xmm2
	punpcklwd xmm1,XMMWORD PTR [rsp+0x180]
	punpckhwd xmm3,XMMWORD PTR [rsp+0x180]
	movdqa xmm4,xmm1
	punpckhwd xmm4,xmm3
	punpcklwd xmm1,xmm3
	punpcklwd xmm1,xmm4
	pand   xmm2,xmm1
	packuswb xmm0,xmm2
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x1b8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1c0
	xor    eax,eax
	pop    rbx
	ret
	call   
