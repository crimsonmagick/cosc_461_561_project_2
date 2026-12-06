
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
