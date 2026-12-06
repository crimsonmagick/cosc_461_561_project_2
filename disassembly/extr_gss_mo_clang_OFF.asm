
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	xor    edi,edi
	call   
	add    rsp,0x20
	pop    rbp
	ret
