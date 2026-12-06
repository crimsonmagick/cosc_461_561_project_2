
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
	and    eax,0x7fffffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	leave
	ret
