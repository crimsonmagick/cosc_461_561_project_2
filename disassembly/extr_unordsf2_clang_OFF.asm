
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,ecx
	xor    eax,0x1
	add    rsp,0x10
	pop    rbp
	ret
