
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
