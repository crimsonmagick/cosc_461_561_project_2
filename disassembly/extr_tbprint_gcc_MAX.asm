
<.text>:
	movsxd rsi,esi
	shl    rsi,0x3
	lea    rax,[rdi+rsi*1]
	cmp    rdi,rax
	jae    
	lea    rdx,[rsi-0x1]
	cmp    rsi,0x8
	je     
	shr    rdx,0x3
	pxor   xmm0,xmm0
	add    rdx,0x1
	mov    rcx,rdx
	shr    rcx,1
	mov    rax,rcx
	shl    rax,0x4
	add    rax,rdi
	cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rdi]
	add    rdi,0x10
	paddq  xmm0,xmm2
	cmp    rdi,rax
	jne    
	movdqa xmm1,xmm0
	add    rcx,rcx
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    rdx,rcx
	je     
	add    rax,QWORD PTR [rdi]
	ret
	nop
	xor    eax,eax
	ret
	xor    eax,eax
	jmp    
