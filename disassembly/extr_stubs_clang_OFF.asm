
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  DWORD PTR [rbp-0x8],xmm1
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rbp-0x8]
	call   
	cvtsi2ss xmm0,rax
	add    rsp,0x10
	pop    rbp
	ret
