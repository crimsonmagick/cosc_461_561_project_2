
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	lea    rdi,[rbp-0xc]
	call   
	fstp   TBYTE PTR [rbp-0x3c]
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	fld    TBYTE PTR [rbp-0x3c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
