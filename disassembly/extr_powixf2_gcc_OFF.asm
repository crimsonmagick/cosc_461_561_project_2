
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x24],edi
	mov    eax,DWORD PTR [rbp-0x24]
	shr    eax,0x1f
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	fld1
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x1
	test   eax,eax
	je     
	fld    TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp+0x10]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	fld    TBYTE PTR [rbp+0x10]
	fmul   st,st(0)
	fstp   TBYTE PTR [rbp+0x10]
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	fld1
	fld    TBYTE PTR [rbp-0x10]
	fdivp  st(1),st
	jmp    
	fld    TBYTE PTR [rbp-0x10]
	pop    rbp
	ret
