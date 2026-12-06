
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
