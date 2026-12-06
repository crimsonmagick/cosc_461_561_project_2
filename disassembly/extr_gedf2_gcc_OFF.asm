
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    edi,eax
	call   
	sub    rax,0x1
	leave
	ret
