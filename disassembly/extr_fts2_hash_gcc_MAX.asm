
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
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setge  dil
	call   
	pxor   xmm0,xmm0
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],r12d
	movups XMMWORD PTR [rbx+0x8],xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
