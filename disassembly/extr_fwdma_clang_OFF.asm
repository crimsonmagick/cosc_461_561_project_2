
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
