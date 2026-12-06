
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	fld    st(0)
	fmul   st,st(1)
	fld    st(0)
	fmul   DWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fsub   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(4)
	fmulp  st(4),st
	fld    TBYTE PTR [rsp+0x18]
	fmulp  st(5),st
	fxch   st(3)
	fsubrp st(4),st
	fsub   st,st(2)
	fsubrp st(1),st
	faddp  st(2),st
	faddp  st(1),st
	ret
