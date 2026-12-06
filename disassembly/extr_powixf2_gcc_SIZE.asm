
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	mov    eax,edi
	mov    ecx,0x2
	fld1
	fld    st(0)
	test   al,0x1
	je     
	fxch   st(1)
	fmul   st,st(2)
	fxch   st(1)
	cdq
	idiv   ecx
	test   eax,eax
	je     
	fxch   st(2)
	fmul   st,st(0)
	fxch   st(2)
	jmp    
	fstp   st(2)
	fxch   st(1)
	test   edi,edi
	jns    
	fdivrp st(1),st
	jmp    
	fstp   st(0)
	ret
