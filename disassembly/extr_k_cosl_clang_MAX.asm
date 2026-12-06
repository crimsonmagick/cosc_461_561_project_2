
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	fld    st(0)
	fmul   st,st(1)
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fmul   st,st(4)
	faddp  st(1),st
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	fld    st(2)
	fmul   DWORD PTR [rip+0x0]        # 
	fxch   st(1)
	faddp  st(2),st
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fsub   st,st(2)
	fsub   st(1),st
	fxch   st(1)
	fsubrp st(2),st
	fld    TBYTE PTR [rsp+0x18]
	fmulp  st(5),st
	fxch   st(2)
	fmul   st,st(3)
	fmulp  st(3),st
	fxch   st(2)
	fsubrp st(3),st
	fxch   st(1)
	faddp  st(2),st
	faddp  st(1),st
	ret
