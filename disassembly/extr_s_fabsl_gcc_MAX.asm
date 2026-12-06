
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	fstp   TBYTE PTR [rsp-0x18]
	mov    QWORD PTR [rsp-0x18],0x0
	fld    TBYTE PTR [rsp-0x18]
	ret
