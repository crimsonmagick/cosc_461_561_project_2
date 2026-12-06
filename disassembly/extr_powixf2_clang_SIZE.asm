
<.text>:
	fld    TBYTE PTR [rsp+0x8]
	test   dil,0x1
	fld1
	fld    st(1)
	fcmove st,st(1)
	lea    eax,[rdi+0x1]
	cmp    eax,0x3
	jae    
	fstp   st(2)
	fldz
	jmp    
	mov    eax,edi
	fxch   st(2)
	fld    st(2)
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	fxch   st(1)
	fmul   st(0),st
	test   cl,0x1
	fmul   st(3),st
	fxch   st(3)
	fcmove st,st(1)
	fstp   st(1)
	lea    edx,[rcx+0x1]
	mov    eax,ecx
	cmp    edx,0x2
	fxch   st(2)
	ja     
	fstp   st(0)
	test   edi,edi
	sets   al
	fdiv   st,st(1)
	test   al,al
	fxch   st(1)
	fcmovne st,st(1)
	fstp   st(1)
	ret
