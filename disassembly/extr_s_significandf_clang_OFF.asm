
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    rcx,rax
	xor    eax,eax
	sub    rax,rcx
	cvtsi2ss xmm1,rax
	call   
	add    rsp,0x10
	pop    rbp
	ret
