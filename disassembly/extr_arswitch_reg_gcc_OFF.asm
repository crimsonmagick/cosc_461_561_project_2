
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x2]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	shl    eax,0x10
	leave
	ret
