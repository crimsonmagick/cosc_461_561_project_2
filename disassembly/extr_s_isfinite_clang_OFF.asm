
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x20],0x7fff
	setne  al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
