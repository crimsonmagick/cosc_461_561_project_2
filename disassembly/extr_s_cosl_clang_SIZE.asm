
<.text>:
	sub    rsp,0x78
	fld    TBYTE PTR [rsp+0x80]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rcx
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],0x0
	fld1
	test   eax,eax
	je     
	fstp   st(0)
	cmp    eax,0x7fff
	jne    
	fsubr  st(0),st
	fdivr  st(0),st
	jmp    
	fstp   TBYTE PTR [rsp+0x34]
	xor    eax,eax
	call   
	fld    TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	jbe    
	fldz
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp]
	call   
	fldz
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x34]
	fstp   TBYTE PTR [rsp]
	lea    rdi,[rsp+0x50]
	call   
	fld    TBYTE PTR [rsp+0x50]
	fld    TBYTE PTR [rsp+0x60]
	and    eax,0x3
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	call   
	jmp    
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x1
	call   
	fchs
	fstp   TBYTE PTR [rsp]
	call   
	fldz
	fldz
	fxch   st(1)
	fstp   st(1)
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	ret
	fstp   st(0)
	call   
