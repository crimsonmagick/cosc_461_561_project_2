
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    edi,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rbp-0x4]
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x80000000
	add    rsp,0x10
	pop    rbp
	ret
