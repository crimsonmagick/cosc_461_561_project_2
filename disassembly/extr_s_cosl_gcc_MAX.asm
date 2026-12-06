
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	fld    st(0)
	fstp   TBYTE PTR [rsp]
	mov    QWORD PTR [rsp+0x8],0x0
	test   eax,eax
	je     
	cmp    eax,0x7fff
	je     
	fstp   st(0)
	xor    eax,eax
	call   
	fld    TBYTE PTR [rsp]
	fld    TBYTE PTR [rip+0x0]        # 
	fcomip st,st(1)
	ja     
	fstp   st(0)
	lea    rdi,[rsp+0x10]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	call   
	fld    TBYTE PTR [rsp+0x20]
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x30]
	pop    rcx
	pop    rsi
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	fchs
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp]
	call   
	pop    rax
	fld    DWORD PTR [rip+0x0]        # 
	fstp   st(0)
	pop    rdx
	fld    DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	fld    st(0)
	fsubrp st(1),st
	fdiv   st,st(0)
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop
	fstp   st(0)
	fld1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	push   0x0
	push   0x0
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp]
	call   
	pop    rdi
	pop    r8
	fstp   TBYTE PTR [rsp]
	call   
	pop    r9
	pop    r10
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	fchs
	jmp    
	fstp   st(0)
	call   
