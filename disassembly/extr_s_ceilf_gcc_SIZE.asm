
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    edi,ebp
	movd   ebx,xmm0
	push   rdx
	call   
	mov    eax,0xffffff81
	test   eax,eax
	jns    
	movd   xmm1,ebx
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	xor    eax,eax
	ucomiss xmm1,xmm0
	movd   xmm0,ebx
	cmova  ebp,eax
	mov    edi,ebp
	call   
	movd   xmm0,ebx
	pop    rax
	pop    rbx
	pop    rbp
	ret
