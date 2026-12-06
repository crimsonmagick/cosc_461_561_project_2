
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    BYTE PTR [rbp-0x9],dl
	mov    BYTE PTR [rbp-0xa],cl
	mov    DWORD PTR [rbp-0x10],r8d
	nop
	pop    rbp
	ret
