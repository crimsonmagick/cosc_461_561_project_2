
<.text>:
	test   edx,edx
	jle    
	mov    eax,edx
	shr    eax,1
	test   dl,0xe
	je     
	movzx  ecx,WORD PTR [rdi]
	rol    cx,0x8
	add    rdi,0x2
	mov    WORD PTR [rsi],cx
	add    rsi,0x2
	dec    eax
	test   al,0x7
	jne    
	sar    eax,0x3
	test   eax,eax
	jle    
	inc    eax
	xor    ecx,ecx
	movdqu xmm0,XMMWORD PTR [rdi+rcx*1]
	movdqa xmm1,xmm0
	psrlw  xmm1,0x8
	psllw  xmm0,0x8
	por    xmm0,xmm1
	movdqu XMMWORD PTR [rsi+rcx*1],xmm0
	add    rcx,0x10
	dec    eax
	cmp    eax,0x1
	ja     
	ret
