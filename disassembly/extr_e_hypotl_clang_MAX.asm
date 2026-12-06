
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0xb0
	fld    TBYTE PTR [rsp+0xe0]
	fstp   TBYTE PTR [rsp+0x34]
	fld    TBYTE PTR [rsp+0xd0]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x74]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x34]
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x74]
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x28]
	fld    TBYTE PTR [rsp+0x34]
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x7
	call   
	test   eax,eax
	js     
	fld    TBYTE PTR [rsp+0x28]
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x1c]
	fstp   st(0)
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0xfffffff4
	call   
	xor    ebp,ebp
	mov    r14d,0x0
	mov    ebx,0x0
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    ebp,eax
	neg    ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    r14d,eax
	neg    r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	add    ebx,0x58
	fld    TBYTE PTR [rsp+0x28]
	fstp   TBYTE PTR [rsp]
	mov    edi,ebp
	call   
	fld    TBYTE PTR [rsp+0x1c]
	fstp   TBYTE PTR [rsp]
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	mov    edi,0xc
	sub    edi,ecx
	call   
	cmp    r14d,eax
	jge    
	test   r14d,r14d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	add    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	add    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	sub    ebx,ecx
	add    ebx,0xffffffa8
	fld    TBYTE PTR [rsp+0x28]
	fstp   TBYTE PTR [rsp]
	mov    edi,ebp
	call   
	fld    TBYTE PTR [rsp+0x1c]
	fstp   TBYTE PTR [rsp]
	mov    edi,r14d
	call   
	fld    TBYTE PTR [rsp+0x1c]
	fld    TBYTE PTR [rsp+0x28]
	fld    st(0)
	fsub   st,st(2)
	fucomi st,st(2)
	jbe    
	fstp   st(0)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x88]
	mov    WORD PTR [rsp+0x48],ax
	mov    QWORD PTR [rsp+0x40],0x0
	fld    TBYTE PTR [rsp+0x40]
	fld    st(1)
	fsub   st,st(1)
	fld    st(3)
	fchs
	fxch   st(3)
	fadd   st,st(2)
	fmulp  st(1),st
	fxch   st(3)
	fmulp  st(2),st
	fxch   st(1)
	fsubrp st(2),st
	fmul   st(0),st
	fsubrp st(1),st
	jmp    
	fld    TBYTE PTR [rsp+0x28]
	fld    TBYTE PTR [rsp+0x1c]
	faddp  st(1),st
	jmp    
	fxch   st(1)
	fadd   st(0),st
	fld    st(0)
	fstp   TBYTE PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rsp+0xa8]
	fld    st(2)
	fstp   TBYTE PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    WORD PTR [rsp+0x58],cx
	mov    QWORD PTR [rsp+0x50],0x0
	fld    TBYTE PTR [rsp+0x50]
	fld    st(3)
	fsub   st,st(1)
	mov    WORD PTR [rsp+0x68],ax
	mov    QWORD PTR [rsp+0x60],0x0
	fld    TBYTE PTR [rsp+0x60]
	fsub   st(3),st
	fld    st(4)
	fchs
	fxch   st(6)
	fmulp  st(4),st
	fmul   st(1),st
	fxch   st(1)
	faddp  st(3),st
	fxch   st(3)
	fmulp  st(4),st
	fxch   st(3)
	fsubrp st(1),st
	fxch   st(1)
	fmulp  st(2),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	test   ebx,ebx
	je     
	fld1
	fstp   TBYTE PTR [rsp]
	fstp   TBYTE PTR [rsp+0x1c]
	call   
	mov    edi,ebx
	call   
	fld1
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x1c]
	add    rsp,0xb0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	fld    TBYTE PTR [rsp+0x1c]
	fstp   TBYTE PTR [rsp]
	call   
	fldz
	fld    TBYTE PTR [rsp+0x74]
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x34]
	fldz
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x28]
	fstp   TBYTE PTR [rsp]
	call   
