
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	mov    esi,ecx
	mov    edi,eax
	call   
	add    eax,0x1
	leave
	ret
