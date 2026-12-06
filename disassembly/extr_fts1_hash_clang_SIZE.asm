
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
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setge  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setle  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    DWORD PTR [r14],ebp
	mov    DWORD PTR [r14+0x4],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x20],xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
