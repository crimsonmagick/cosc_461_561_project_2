
<.text>:
	push   rbp
	xor    edi,edi
	xor    ebp,ebp
	push   rbx
	movd   ebx,xmm0
	movaps xmm0,xmm1
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	mov    edi,ebp
	movd   xmm0,ebx
	call   
	and    ebp,0x7fffffff
	je     
	movd   xmm0,ebx
	divss  xmm0,DWORD PTR [rsp+0xc]
	call   
	call   
	xor    eax,eax
	movd   ebx,xmm0
	test   eax,eax
	je     
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   ebx,xmm0
	add    rsp,0x18
	movd   xmm0,ebx
	pop    rbx
	pop    rbp
	ret
