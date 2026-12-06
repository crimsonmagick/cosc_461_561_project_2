
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
