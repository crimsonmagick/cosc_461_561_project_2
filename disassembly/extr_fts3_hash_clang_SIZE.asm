
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	setge  al
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	setle  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    BYTE PTR [r14],bpl
	mov    BYTE PTR [r14+0x1],bl
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x18],xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	pop    rbx
	pop    r14
	pop    rbp
	ret
