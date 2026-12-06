
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    edi,DWORD PTR [rbp-0x4]
	shl    edi,0x10
	or     edi,0x80000000
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0xb
	or     edi,eax
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x8
	or     edi,eax
	or     edi,DWORD PTR [rbp-0x10]
	mov    esi,0xcf8
	call   
	mov    edi,0xcfc
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
