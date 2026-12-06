
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,eax
	call   
	neg    rax
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	mov    eax,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	leave
	ret
