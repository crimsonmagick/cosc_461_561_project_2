
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7fff
	setne  al
	movzx  eax,al
	pop    rbp
	ret
