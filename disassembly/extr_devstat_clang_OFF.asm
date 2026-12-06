
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x20]
	fxch   st(2)
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x20]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x20]
	fxch   st(2)
	fmulp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x20]
	pop    rbp
	ret
