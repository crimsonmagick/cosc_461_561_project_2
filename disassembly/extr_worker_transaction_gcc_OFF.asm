
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	nop
	leave
	ret
