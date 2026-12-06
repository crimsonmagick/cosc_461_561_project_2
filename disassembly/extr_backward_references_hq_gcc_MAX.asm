
<.text>:
	mov    r8,rdi
	mov    rdi,rsi
	test   rsi,rsi
	je     
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	pxor   xmm2,xmm2
	cmp    rsi,0x1
	je     
	mov    rdx,rsi
	mov    eax,0x1
	movdqa xmm0,xmm2
	and    rsi,0xfffffffffffffffe
	movd   xmm1,eax
	shr    rdx,1
	mov    rax,r8
	punpckldq xmm1,xmm3
	add    rdx,rsi
	punpcklqdq xmm1,xmm1
	shl    rdx,0x4
	add    rdx,r8
	movq   rcx,xmm1
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rcx
	add    rax,0x30
	movhps QWORD PTR [rax-0x18],xmm1
	movups XMMWORD PTR [rax-0x28],xmm0
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rdx
	jne    
	mov    rax,rsi
	cmp    rdi,rsi
	je     
	lea    rax,[rax+rax*2]
	mov    DWORD PTR [r8+rax*8],0x1
	movd   DWORD PTR [r8+rax*8+0x4],xmm3
	movups XMMWORD PTR [r8+rax*8+0x8],xmm2
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	xor    eax,eax
	jmp    
