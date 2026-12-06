
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    BYTE PTR [rbp-0x9],sil
	mov    BYTE PTR [rbp-0xa],dl
	movzx  edx,BYTE PTR [rbp-0xa]
	movzx  ecx,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
