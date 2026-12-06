
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	shl    eax,0x3
	add    eax,edx
	add    eax,0x7
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
