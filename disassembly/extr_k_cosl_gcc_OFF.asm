
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fmul   st,st(0)
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x20]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x10]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x20]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x30]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	fmulp  st(1),st
	fsubp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x10]
	faddp  st(1),st
	pop    rbp
	ret
