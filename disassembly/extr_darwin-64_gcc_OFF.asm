
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    eax,edx
	pop    rbp
	ret
