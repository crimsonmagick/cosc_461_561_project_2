
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x2
	add    rax,0x4
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
