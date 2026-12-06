
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edi,0x4
	mov    eax,0x3
	cmp    ecx,0x80
	cmove  edi,eax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	add    rsp,0x20
	pop    rbp
	ret
