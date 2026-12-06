
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x80000000
	leave
	ret
