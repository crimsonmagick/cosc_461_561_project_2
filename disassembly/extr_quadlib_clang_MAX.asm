
<.text>:
	sub    rsp,0x28
	fld    TBYTE PTR [rsp+0x30]
	fld    TBYTE PTR [rsp+0x40]
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x4
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
