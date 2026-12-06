
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8]
	sub    edx,eax
	lea    eax,[rdx-0x1]
	leave
	ret
