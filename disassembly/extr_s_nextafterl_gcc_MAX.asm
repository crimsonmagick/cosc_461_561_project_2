
<.text>:
	sub    rsp,0x38
	fld    TBYTE PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    esi,eax
	fstp   TBYTE PTR [rsp+0x20]
	cmp    eax,0x7fff
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	cmp    edx,0x7fff
	je     
	fld    TBYTE PTR [rsp+0x50]
	fld    TBYTE PTR [rsp+0x40]
	fucomip st,st(1)
	jp     
	je     
	fstp   st(0)
	jmp    
	fstp   st(0)
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	fldz
	fld    TBYTE PTR [rsp+0x40]
	fucomip st,st(1)
	fstp   st(0)
	jp     
	jne    
	movabs rax,0x100000000
	mov    QWORD PTR [rsp+0x24],rax
	mov    rax,QWORD PTR [rsp+0x58]
	sar    rax,0x20
	mov    DWORD PTR [rsp+0x2c],eax
	fld    TBYTE PTR [rsp+0x20]
	fld    st(0)
	fmul   st,st(1)
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x10]
	fxch   st(1)
	fucomi st,st(1)
	fstp   st(1)
	jp     
	jne    
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop
	fldz
	mov    rdx,QWORD PTR [rsp+0x48]
	fld    TBYTE PTR [rsp+0x40]
	fcomi  st,st(1)
	fstp   st(1)
	fld    TBYTE PTR [rsp+0x50]
	seta   dil
	fcomip st,st(1)
	fstp   st(0)
	seta   cl
	cmp    dil,cl
	je     
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,edi
	sar    rcx,0x20
	not    r8d
	test   r8d,ecx
	je     
	lea    eax,[rcx-0x1]
	and    edi,ecx
	or     eax,edi
	mov    DWORD PTR [rsp+0x24],eax
	sub    edx,0x1
	mov    DWORD PTR [rsp+0x28],edx
	cmp    esi,0x7fff
	je     
	fld    TBYTE PTR [rsp+0x20]
	test   esi,esi
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	fld    TBYTE PTR [rsp]
	fld    st(0)
	fmul   st,st(1)
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x10]
	fstp   st(0)
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sar    rcx,0x20
	not    edx
	and    edx,ecx
	or     edx,DWORD PTR [rsp+0x48]
	je     
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x50]
	faddp  st(1),st
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x20
	not    ecx
	and    edx,ecx
	or     edx,DWORD PTR [rsp+0x58]
	je     
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x50]
	faddp  st(1),st
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    edx,0x1
	mov    DWORD PTR [rsp+0x28],edx
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x20
	lea    ecx,[rdx+0x1]
	and    edx,edi
	not    edi
	or     edx,ecx
	mov    DWORD PTR [rsp+0x24],edx
	test   edi,edx
	jne    
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rsp+0x20],esi
	jmp    
	nop    DWORD PTR [rax]
	fld    TBYTE PTR [rsp+0x40]
	fadd   st,st(0)
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    esi,[rax-0x1]
	mov    DWORD PTR [rsp+0x20],esi
	jmp    
