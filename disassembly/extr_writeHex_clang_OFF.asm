
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	movsxd rdx,DWORD PTR [rbp-0x4]
	mov    eax,0x30
	mov    ecx,0x38
	cmp    rdx,0x0
	cmovl  eax,ecx
	mov    rsi,QWORD PTR [rbp-0x10]
	movsx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	sar    edi,0x17
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edi,0x2e
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	sar    edi,0x10
	and    edi,0x7f
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
