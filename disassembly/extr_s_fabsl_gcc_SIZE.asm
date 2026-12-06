
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	xor    eax,eax
	fstp   TBYTE PTR [rsp-0x18]
	mov    QWORD PTR [rsp-0x18],rax
	fld    TBYTE PTR [rsp-0x18]
	ret
