
<.text>:
	test   edx,edx
	jle    
	mov    eax,edx
	shr    eax,1
	test   dl,0xe
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,WORD PTR [rdi+rcx*1]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0x2]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0x2],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0x4]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0x4],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0x6]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0x6],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0x8]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0x8],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0xa]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0xa],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0xc]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0xc],dx
	movzx  edx,WORD PTR [rdi+rcx*1+0xe]
	rol    dx,0x8
	mov    WORD PTR [rsi+rcx*1+0xe],dx
	add    rcx,0x10
	dec    eax
	cmp    eax,0x1
	jg     
	ret
