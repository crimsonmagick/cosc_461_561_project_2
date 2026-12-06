
<.text>:
	sub    rsp,0x58
	fld    TBYTE PTR [rsp+0x70]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x20]
	fld    TBYTE PTR [rsp+0x60]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rcx
	fld    st(0)
	fstp   TBYTE PTR [rsp]
	fld    st(1)
	fstp   TBYTE PTR [rsp+0x40]
	mov    rcx,rax
	shr    rcx,0x20
	cmp    eax,0x7fff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,ecx
	or     esi,DWORD PTR [rsp+0x8]
	jne    
	cmp    edx,0x7fff
	jne    
	shr    rdx,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,edx
	or     esi,DWORD PTR [rsp+0x48]
	je     
	faddp  st(1),st
	jmp    
	fucomi st,st(1)
	jne    
	jp     
	fstp   st(0)
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	ret
	fldz
	fxch   st(1)
	fucomi st,st(1)
	fstp   st(1)
	jne    
	jp     
	fstp   st(0)
	fstp   st(0)
	movabs rax,0x100000000
	mov    QWORD PTR [rsp+0x4],rax
	fld    TBYTE PTR [rsp]
	fld    st(0)
	fmul   st,st(1)
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x10]
	fucomip st,st(1)
	jne    
	jp     
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x10]
	jmp    
	seta   sil
	fxch   st(1)
	fucomip st,st(1)
	seta   dil
	mov    edx,DWORD PTR [rsp+0x8]
	cmp    sil,dil
	je     
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	not    edi
	test   ecx,edi
	jne    
	dec    eax
	mov    DWORD PTR [rsp],eax
	and    esi,ecx
	dec    ecx
	or     ecx,esi
	mov    DWORD PTR [rsp+0x4],ecx
	dec    edx
	mov    DWORD PTR [rsp+0x8],edx
	jmp    
	inc    edx
	mov    DWORD PTR [rsp+0x8],edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	and    esi,ecx
	inc    ecx
	or     esi,ecx
	mov    DWORD PTR [rsp+0x4],esi
	not    edx
	test   ecx,edx
	jne    
	inc    eax
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	je     
	cmp    eax,0x7fff
	jne    
	fadd   st(0),st
	jmp    
	fstp   st(0)
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	fld    TBYTE PTR [rsp]
	fld    st(0)
	fmul   st,st(1)
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x10]
	jmp    
	fstp   st(0)
	fld    TBYTE PTR [rsp]
	jmp    
	fstp   st(0)
	call   
