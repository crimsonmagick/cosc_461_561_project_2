
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0xc]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0xc]
	and    edi,0x7fffffff
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
