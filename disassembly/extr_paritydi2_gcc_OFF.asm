
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	xor    eax,edx
	mov    edi,eax
	call   
	leave
	ret
