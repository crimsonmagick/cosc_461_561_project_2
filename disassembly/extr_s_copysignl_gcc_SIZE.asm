
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	fstp   TBYTE PTR [rsp-0x18]
	mov    DWORD PTR [rsp-0x18],eax
	fld    TBYTE PTR [rsp-0x18]
	ret
