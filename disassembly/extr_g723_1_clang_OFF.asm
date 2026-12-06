
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,ecx
	sub    eax,0x1
	add    rsp,0x10
	pop    rbp
	ret
