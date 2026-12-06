
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	neg    edx
	cmovns eax,edx
	pop    rbp
	ret
