
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rip+0x0],bpl        # 
	jg     
	xor    edi,edi
	cmp    BYTE PTR [rip+0x0],bpl        # 
	setge  dil
	call   
	pxor   xmm0,xmm0
	mov    BYTE PTR [rbx],bpl
	mov    BYTE PTR [rbx+0x1],r12b
	movups XMMWORD PTR [rbx+0x8],xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
