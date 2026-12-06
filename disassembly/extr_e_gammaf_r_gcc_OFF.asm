
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	leave
	ret
