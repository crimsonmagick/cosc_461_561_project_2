
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rsi+0x50],rdx
	mov    rdx,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rsi+0x48],rdx
	mov    rdx,QWORD PTR [rax+0x38]
	movdqu xmm0,XMMWORD PTR [rax+0x24]
	movdqu xmm2,XMMWORD PTR [rax+0x4]
	mov    QWORD PTR [rsi+0x40],rdx
	movdqu xmm1,XMMWORD PTR [rax+0x14]
	xor    eax,eax
	movups XMMWORD PTR [rsi+0x30],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rsi+0x10],xmm2
	movups XMMWORD PTR [rsi+0x20],xmm1
	movups XMMWORD PTR [rsi],xmm0
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	mov    QWORD PTR [rsi+0x48],rdx
	movq   QWORD PTR [rsi+0x50],xmm0
	jmp    
