
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	imul   eax,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x4]
	sub    edx,eax
	mov    eax,edx
	leave
	ret
