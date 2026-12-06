
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x34],edi
	fld    TBYTE PTR [rbp-0x20]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x20]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x94]
	fld    TBYTE PTR [rbp-0x50]
	fld    st(0)
	fstp   TBYTE PTR [rbp-0x7c]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x88]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0xac]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0xb8]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0xb8]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x7c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0xac]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x7c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0xa0]
	faddp  st(6),st
	fld    TBYTE PTR [rbp-0x7c]
	fmulp  st(6),st
	fld    TBYTE PTR [rbp-0x94]
	fxch   st(6)
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x7c]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x88]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x7c]
	fmul   st(1),st
	fxch   st(1)
	faddp  st(2),st
	fmul   st(1),st
	fxch   st(1)
	faddp  st(2),st
	fmul   st(1),st
	fxch   st(1)
	faddp  st(2),st
	fmul   st(1),st
	fxch   st(1)
	faddp  st(2),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x60]
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x60]
	fmulp  st(1),st
	faddp  st(1),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x60]
	fmul   st,st(1)
	fxch   st(3)
	fmul   st,st(2)
	fsubrp st(3),st
	fxch   st(3)
	fmulp  st(2),st
	fsubp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(2),st
	fsubrp st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	add    rsp,0x40
	pop    rbp
	ret
