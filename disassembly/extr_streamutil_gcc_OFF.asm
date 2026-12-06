
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,0x3e8
	call   
	imul   eax,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbp-0x4],eax
	setge  al
	movzx  eax,al
	leave
	ret
