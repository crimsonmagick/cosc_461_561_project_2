
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x20],eax
	fld    TBYTE PTR [rbp-0x20]
	pop    rbp
	ret
