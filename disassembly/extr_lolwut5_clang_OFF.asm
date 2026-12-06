
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x2800
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0xc
	or     eax,0xe0
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x6
	and    eax,0x3f
	or     eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x1],cl
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x3f
	or     eax,0x80
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax+0x2],cl
	pop    rbp
	ret
