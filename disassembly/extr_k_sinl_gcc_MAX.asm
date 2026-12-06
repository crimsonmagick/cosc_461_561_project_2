
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	fld    TBYTE PTR [rsp+0x18]
	fld    st(1)
	fmul   st,st(2)
	fld    st(2)
	fmul   st,st(1)
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fmul   st,st(2)
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	fstp   st(4)
	fxch   st(1)
	fxch   st(2)
	fxch   st(3)
	fxch   st(1)
	fmulp  st(3),st
	faddp  st(2),st
	fmulp  st(1),st
	faddp  st(1),st
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st,st(5)
	fxch   st(2)
	fmul   st,st(3)
	fsubp  st(2),st
	fxch   st(1)
	fmulp  st(3),st
	fxch   st(2)
	fsubrp st(3),st
	fmulp  st(1),st
	fsubp  st(1),st
	fsubp  st(1),st
	ret
