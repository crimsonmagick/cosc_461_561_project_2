
<.text>:
	fld    TBYTE PTR [rdi]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rdi+0x10]
	fmul   st,st(1)
	faddp  st(2),st
	test   rsi,rsi
	je     
	fld    TBYTE PTR [rsi]
	fsubp  st(2),st
	fld    TBYTE PTR [rsi+0x10]
	fmulp  st(1),st
	fsubp  st(1),st
	jmp    
	nop    DWORD PTR [rax+0x0]
	fstp   st(0)
	ret
