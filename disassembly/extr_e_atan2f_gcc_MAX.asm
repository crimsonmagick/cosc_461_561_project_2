
<.text>:
	push   r14
	xor    edi,edi
	movd   r14d,xmm0
	movaps xmm0,xmm1
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	movd   xmm0,r14d
	mov    edi,ebx
	call   
	and    ebx,0x7fffffff
	movd   xmm0,r14d
	je     
	divss  xmm0,DWORD PTR [rsp+0xc]
	call   
	call   
	xor    eax,eax
	test   eax,eax
	je     
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
