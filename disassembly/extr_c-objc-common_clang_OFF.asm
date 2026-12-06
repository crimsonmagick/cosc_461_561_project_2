
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
