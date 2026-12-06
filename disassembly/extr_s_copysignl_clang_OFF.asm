
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x30],eax
	fld    TBYTE PTR [rbp-0x30]
	pop    rbp
	ret
