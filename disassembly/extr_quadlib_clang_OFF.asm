
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x4
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x40
	pop    rbp
	ret
