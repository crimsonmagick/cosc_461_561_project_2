
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    edi,DWORD PTR [rbp-0x4]
	sub    edi,0x1
	mov    esi,DWORD PTR [rbp-0x8]
	sub    esi,0x1
	mov    edx,DWORD PTR [rbp-0xc]
	sub    edx,0x1
	call   
	add    eax,0x1
	add    rsp,0x10
	pop    rbp
	ret
