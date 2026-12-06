
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	mov    edi,DWORD PTR [rbp-0x14]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	and    edi,0x7fffffff
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x80000000
	or     edi,eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
