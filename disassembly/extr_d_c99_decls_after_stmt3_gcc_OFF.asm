
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	add    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x4],0x0
	add    DWORD PTR [rbp-0x4],0x1
	nop
	pop    rbp
	ret
