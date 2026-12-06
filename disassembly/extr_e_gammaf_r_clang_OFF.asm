
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    QWORD PTR [rbp-0x10],rdi
	movss  xmm0,DWORD PTR [rbp-0x4]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
