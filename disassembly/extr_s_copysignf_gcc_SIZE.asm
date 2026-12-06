
<.text>:
	push   rbx
	xor    edi,edi
	movd   ebx,xmm0
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	xor    edi,edi
	call   
	movd   xmm0,ebx
	xor    edi,edi
	call   
	add    rsp,0x10
	movd   xmm0,ebx
	pop    rbx
	ret
