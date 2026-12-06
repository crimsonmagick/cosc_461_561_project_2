
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x10]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x10]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x10]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	pop    rbp
	ret
