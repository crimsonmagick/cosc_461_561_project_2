
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	sub    eax,0x7ff00000
	sar    eax,0x1f
	add    rsp,0x10
	pop    rbp
	ret
