
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    ecx,DWORD PTR [rbp-0x4]
	sar    ecx,0x10
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x4]
	sar    ecx,0x8
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x4]
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	pop    rbp
	ret
