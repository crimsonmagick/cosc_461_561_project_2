
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x14]
	fld    TBYTE PTR [rbp-0x10]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x8000
	add    rsp,0x30
	pop    rbp
	ret
