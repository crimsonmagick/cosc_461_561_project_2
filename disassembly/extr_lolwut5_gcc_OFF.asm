
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2800
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0xc
	or     eax,0xffffffe0
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x6
	and    eax,0x3f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	or     edx,0xffffff80
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3f
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	or     edx,0xffffff80
	mov    BYTE PTR [rax],dl
	nop
	pop    rbp
	ret
