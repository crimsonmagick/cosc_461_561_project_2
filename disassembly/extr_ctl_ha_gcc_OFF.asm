
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r9d,ecx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	leave
	ret
