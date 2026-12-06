
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	movabs rax,0x1000000000
	pop    rbp
	ret
