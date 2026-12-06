
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	nop
	leave
	ret
