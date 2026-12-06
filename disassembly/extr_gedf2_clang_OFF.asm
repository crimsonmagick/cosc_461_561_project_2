
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	sub    rax,0x1
	add    rsp,0x10
	pop    rbp
	ret
