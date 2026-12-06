
<.text>:
	push   rbx
	sub    rsp,0x90
	fld    TBYTE PTR [rsp+0xa0]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rcx
	movabs rcx,0xffffffff00000000
	and    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    WORD PTR [rsp+0x28],ax
	fld    TBYTE PTR [rsp+0x20]
	mov    rax,rbx
	shr    rax,0x20
	test   eax,eax
	je     
	cmp    eax,0x7fff
	jne    
	fstp   st(0)
	fsubr  st(0),st
	fdivr  st(0),st
	jmp    
	fstp   st(0)
	jmp    
	fxch   st(1)
	fstp   TBYTE PTR [rsp+0x54]
	xor    eax,eax
	fstp   TBYTE PTR [rsp+0x48]
	call   
	fld    TBYTE PTR [rsp+0x48]
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	jbe    
	fldz
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	xor    edi,edi
	call   
	test   ebx,ebx
	fld    st(0)
	fchs
	fcmove st,st(1)
	fstp   st(1)
	fstp   TBYTE PTR [rsp]
	call   
	fldz
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x54]
	fstp   TBYTE PTR [rsp]
	lea    rdi,[rsp+0x60]
	call   
	fld    TBYTE PTR [rsp+0x60]
	fld    TBYTE PTR [rsp+0x70]
	and    eax,0x3
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fchs
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp]
	call   
	fldz
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	ret
	fstp   st(0)
	call   
