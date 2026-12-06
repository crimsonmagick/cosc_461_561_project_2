
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x10]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fld    st(0)
	fstp   TBYTE PTR [rbp-0x6c]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x78]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x84]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x9c]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0xa8]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0xa8]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x6c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0x9c]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x6c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0x90]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x6c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0x84]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x6c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0x78]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x6c]
	fmul   st(6),st
	fxch   st(6)
	faddp  st(1),st
	fmul   st,st(5)
	faddp  st(1),st
	fmul   st,st(4)
	faddp  st(1),st
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	faddp  st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x40]
	fld    DWORD PTR [rip+0x0]        # 
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x30]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rip+0x0]        # 
	fsub   st,st(1)
	fld    TBYTE PTR [rbp-0x30]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x20]
	fmulp  st(1),st
	fxch   st(2)
	fmulp  st(1),st
	fsubrp st(1),st
	faddp  st(1),st
	faddp  st(1),st
	add    rsp,0x30
	pop    rbp
	ret
