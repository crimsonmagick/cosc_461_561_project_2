
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    DWORD PTR [rbp-0x114],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
