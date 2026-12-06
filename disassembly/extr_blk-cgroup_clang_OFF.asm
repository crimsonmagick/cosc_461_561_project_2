
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
