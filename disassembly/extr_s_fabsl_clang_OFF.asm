
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],0x0
	fld    TBYTE PTR [rbp-0x20]
	pop    rbp
	ret
