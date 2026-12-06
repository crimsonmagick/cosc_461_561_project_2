
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,cl
	mov    cl,dl
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    BYTE PTR [rbp-0x9],cl
	mov    BYTE PTR [rbp-0xa],al
	mov    DWORD PTR [rbp-0x10],r8d
	pop    rbp
	ret
