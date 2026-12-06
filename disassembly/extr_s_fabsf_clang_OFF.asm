
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    edi,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rbp-0x4]
	call   
	movss  xmm0,DWORD PTR [rbp-0x4]
	mov    edi,DWORD PTR [rbp-0x8]
	and    edi,0x7fffffff
	call   
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
