
<.text>:
	test   edx,edx
	jle    
	mov    eax,edx
	sar    eax,1
	and    edx,0xe
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi]
	movzx  ecx,BYTE PTR [rdi+0x1]
	add    rsi,0x2
	sub    eax,0x1
	add    rdi,0x2
	mov    BYTE PTR [rsi-0x2],cl
	mov    BYTE PTR [rsi-0x1],dl
	test   al,0x7
	jne    
	sar    eax,0x3
	test   eax,eax
	jle    
	mov    edx,eax
	xor    eax,eax
	shl    rdx,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+rax*1]
	movdqa xmm1,xmm0
	psllw  xmm0,0x8
	psrlw  xmm1,0x8
	por    xmm1,xmm0
	movups XMMWORD PTR [rsi+rax*1],xmm1
	add    rax,0x10
	cmp    rdx,rax
	jne    
	ret
