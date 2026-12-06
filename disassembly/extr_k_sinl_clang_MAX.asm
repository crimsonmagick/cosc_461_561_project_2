
<.text>:
	fld    TBYTE PTR [rsp+0x18]
	fld    TBYTE PTR [rsp+0x8]
	fld    st(0)
	fmul   st,st(1)
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(2)
	faddp  st(1),st
	fld    st(2)
	fmul   st,st(2)
	test   edi,edi
	je     
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(2)
	fmul   st,st(1)
	fxch   st(2)
	fmul   st,st(5)
	fsubrp st(2),st
	fxch   st(2)
	fmulp  st(1),st
	fsubrp st(3),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fsubp  st(2),st
	fsubrp st(1),st
	ret
	fstp   st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(2)
	fmulp  st(1),st
	faddp  st(1),st
	fmulp  st(2),st
	faddp  st(1),st
	ret
