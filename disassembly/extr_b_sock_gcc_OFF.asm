
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x0
	sete   al
	movzx  eax,al
	pop    rbp
	ret
