
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	cmp    rsi,0x1
	je     
	mov    rcx,rsi
	mov    rax,rdi
	pxor   xmm0,xmm0
	shr    rcx,1
	mov    rdx,rcx
	shl    rdx,0x4
	add    rdx,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rax]
	add    rax,0x10
	paddq  xmm0,xmm2
	cmp    rdx,rax
	jne    
	movdqa xmm1,xmm0
	add    rcx,rcx
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    rsi,rcx
	je     
	add    rax,QWORD PTR [rdi+rcx*8]
	ret
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	xor    ecx,ecx
	xor    eax,eax
	jmp    
