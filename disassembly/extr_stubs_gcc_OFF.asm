
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  DWORD PTR [rbp-0x8],xmm1
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	leave
	ret
