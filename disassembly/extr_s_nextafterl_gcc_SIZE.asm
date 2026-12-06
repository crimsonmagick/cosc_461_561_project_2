
<.text>:
	sub    rsp,0x28
	fld    TBYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,ecx
	fstp   TBYTE PTR [rsp+0x10]
	cmp    ecx,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	sar    rsi,0x20
	not    eax
	and    eax,esi
	or     eax,DWORD PTR [rsp+0x38]
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	cmp    esi,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rsi,0x20
	not    eax
	and    eax,esi
	or     eax,DWORD PTR [rsp+0x48]
	je     
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x30]
	faddp  st(1),st
	fstp   TBYTE PTR [rsp+0x40]
	jmp    
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x30]
	fucomip st,st(1)
	fstp   st(0)
	jp     
	je     
	fldz
	fld    TBYTE PTR [rsp+0x30]
	fucomip st,st(1)
	jp     
	jne    
	fstp   st(0)
	mov    eax,0x1
	shl    rax,0x20
	mov    QWORD PTR [rsp+0x14],rax
	mov    rax,QWORD PTR [rsp+0x48]
	sar    rax,0x20
	mov    DWORD PTR [rsp+0x1c],eax
	fld    TBYTE PTR [rsp+0x10]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x40]
	fld    st(0)
	fmul   st,st(1)
	fstp   TBYTE PTR [rsp]
	fld    TBYTE PTR [rsp]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jp     
	jne    
	fld    TBYTE PTR [rsp]
	fstp   TBYTE PTR [rsp+0x40]
	jmp    
	fld    TBYTE PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	fcomi  st,st(1)
	fstp   st(1)
	fld    TBYTE PTR [rsp+0x40]
	seta   dil
	fcomip st,st(1)
	fstp   st(0)
	seta   sil
	cmp    dil,sil
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    r8d,edi
	sar    rsi,0x20
	not    r8d
	test   r8d,esi
	jne    
	lea    edx,[rcx-0x1]
	mov    DWORD PTR [rsp+0x10],edx
	lea    ecx,[rsi-0x1]
	and    edi,esi
	or     ecx,edi
	mov    DWORD PTR [rsp+0x14],ecx
	dec    eax
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	inc    eax
	mov    DWORD PTR [rsp+0x18],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	sar    rax,0x20
	lea    esi,[rax+0x1]
	and    eax,edi
	not    edi
	or     eax,esi
	mov    DWORD PTR [rsp+0x14],eax
	test   edi,eax
	jne    
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rsp+0x10],edx
	cmp    edx,0x7fff
	jne    
	fld    TBYTE PTR [rsp+0x30]
	fadd   st,st(0)
	fstp   TBYTE PTR [rsp+0x40]
	jmp    
	fld    TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp+0x40]
	test   edx,edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	fld    TBYTE PTR [rsp+0x40]
	fmul   st,st(0)
	fstp   TBYTE PTR [rsp]
	fld    TBYTE PTR [rsp]
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x40]
	add    rsp,0x28
	ret
