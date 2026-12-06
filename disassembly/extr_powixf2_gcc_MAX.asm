
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	mov    eax,edi
	fld1
	test   dil,0x1
	je     
	jmp    
	fxch   st(1)
	jmp    
	nop    DWORD PTR [rax+0x0]
	fxch   st(1)
	fmul   st,st(1)
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	je     
	fxch   st(1)
	fmul   st,st(0)
	test   al,0x1
	jne    
	mov    edx,eax
	fmul   st,st(0)
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	test   al,0x1
	jne    
	jmp    
	fstp   st(1)
	test   edi,edi
	jns    
	fld1
	fdivrp st(1),st
	ret
