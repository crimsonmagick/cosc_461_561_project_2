
<.text>:
	push   rbp
	mov    rbp,rsp
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x1f
	mov    DWORD PTR [rbp-0x18],eax
	fld1
	fstp   TBYTE PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x30]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	jmp    
	fld    TBYTE PTR [rbp-0x10]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	fld    TBYTE PTR [rbp-0x30]
	fld1
	fdivrp st(1),st
	fstp   TBYTE PTR [rbp-0x3c]
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x3c]
	fld    TBYTE PTR [rbp-0x3c]
	pop    rbp
	ret
