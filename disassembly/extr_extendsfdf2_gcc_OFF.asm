
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,eax
	call   
	leave
	ret
