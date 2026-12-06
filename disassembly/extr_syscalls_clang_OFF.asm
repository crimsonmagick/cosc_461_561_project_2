
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    DWORD PTR [rbp-0x18],r9d
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    ecx,0x20
	shl    esi,cl
	or     esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,0x20
	shl    edx,cl
	or     edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
