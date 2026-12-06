
<.text>:
	movzx  eax,WORD PTR [rsp+0x10]
	mov    WORD PTR [rsp-0x10],ax
	mov    QWORD PTR [rsp-0x18],0x0
	fld    TBYTE PTR [rsp-0x18]
	ret
