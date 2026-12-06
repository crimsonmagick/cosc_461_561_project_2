
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x10
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0xb
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x8
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	or     eax,edx
	or     eax,0x80000000
	mov    esi,0xcf8
	mov    edi,eax
	call   
	mov    edi,0xcfc
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
