
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	xor    eax,ecx
	add    rsp,0x10
	pop    rbp
	ret
