
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x60]
	fld    TBYTE PTR [rsp+0x60]
	mov    rax,rdx
	sar    rax,0x20
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x0
	test   eax,eax
	je     
	cmp    eax,0x7fff
	je     
	fstp   st(0)
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	fld    TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rip+0x0]        # 
	fcomip st,st(1)
	ja     
	fstp   st(0)
	lea    rdi,[rsp+0x20]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x68]
	call   
	fld    TBYTE PTR [rsp+0x30]
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x40]
	pop    rcx
	pop    rsi
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp]
	call   
	pop    rax
	fld    DWORD PTR [rip+0x0]        # 
	fstp   st(0)
	pop    rdx
	fld    DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	fld    st(0)
	fsubrp st(1),st
	fdiv   st,st(0)
	fstp   TBYTE PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	push   0x0
	xor    edi,edi
	push   0x0
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp]
	call   
	pop    rdi
	pop    r8
	mov    r9d,DWORD PTR [rsp+0x18]
	fld    st(0)
	fchs
	test   r9d,r9d
	fcmove st,st(1)
	fstp   st(1)
	fstp   TBYTE PTR [rsp]
	call   
	pop    r10
	pop    r11
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	fchs
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	fchs
	jmp    
	fstp   st(0)
	call   
