
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    eax,0xffffff81
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   eax,eax
	jns    
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	xor    eax,eax
	addss  xmm2,xmm0
	ucomiss xmm2,xmm1
	cmova  ebx,eax
	mov    edi,ebx
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	ret
