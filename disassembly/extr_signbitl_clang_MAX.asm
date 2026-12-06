
<.text>:
	sub    rsp,0x18
	fld    TBYTE PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
