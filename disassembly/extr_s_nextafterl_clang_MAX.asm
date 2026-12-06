
<.text>:
	sub    rsp,0x38
	fld    TBYTE PTR [rsp+0x50]
	fld    TBYTE PTR [rsp+0x40]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	fld    st(0)
	fstp   TBYTE PTR [rsp]
	fld    st(1)
	fstp   TBYTE PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp]
	cmp    eax,0x7fff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rsp+0x4]
	or     ecx,DWORD PTR [rsp+0x8]
	jne    
	cmp    DWORD PTR [rsp+0x20],0x7fff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rsp+0x24]
	or     ecx,DWORD PTR [rsp+0x28]
	je     
	faddp  st(1),st
	jmp    
	fucomi st,st(1)
	jne    
	jp     
	fstp   st(0)
	fldz
	fstp   st(0)
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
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
	fldz
	jne    
	jp     
	fstp   st(0)
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x10]
	jmp    
	seta   dl
	fxch   st(1)
	fucomip st,st(1)
	seta   sil
	mov    ecx,DWORD PTR [rsp+0x8]
	cmp    dl,sil
	je     
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,esi
	not    edi
	test   edx,edi
	jne    
	dec    eax
	mov    DWORD PTR [rsp],eax
	and    esi,edx
	dec    edx
	or     edx,esi
	mov    DWORD PTR [rsp+0x4],edx
	dec    ecx
	mov    DWORD PTR [rsp+0x8],ecx
	jmp    
	inc    ecx
	mov    DWORD PTR [rsp+0x8],ecx
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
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
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	cmp    eax,0x7fff
	fldz
	fxch   st(1)
	jne    
	fstp   st(1)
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
	fucomip st,st(1)
	fldz
	jne    
	jp     
	fstp   st(0)
	fstp   st(0)
	fld    TBYTE PTR [rsp]
	jmp    
	fstp   st(0)
	call   
