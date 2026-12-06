
<.text>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x50]
	fld    st(0)
	fstp   TBYTE PTR [rsp]
	mov    DWORD PTR [rsp],ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,rbx
	sar    rax,0x20
	test   eax,eax
	je     
	cmp    eax,0x7fff
	jne    
	fld    st(0)
	fsubrp st(1),st
	fdiv   st,st(0)
	fstp   TBYTE PTR [rsp+0x50]
	jmp    
	fstp   st(0)
	xor    eax,eax
	call   
	fld    TBYTE PTR [rsp]
	fld    TBYTE PTR [rip+0x0]        # 
	fcomip st,st(1)
	jbe    
	push   0x0
	xor    edi,edi
	push   0x0
	push   r11
	push   r11
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	test   ebx,ebx
	je     
	fchs
	push   r8
	push   r8
	fstp   TBYTE PTR [rsp]
	call   
	pop    r9
	pop    r10
	jmp    
	fstp   st(0)
	lea    rdi,[rsp+0x10]
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	call   
	fld    TBYTE PTR [rsp+0x20]
	and    eax,0x3
	fld    TBYTE PTR [rsp+0x30]
	pop    rsi
	pop    rdi
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	je     
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	sub    rsp,0x20
	mov    edi,0x1
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	jmp    
	sub    rsp,0x20
	fstp   TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	call   
	fchs
	add    rsp,0x20
	push   rax
	push   rax
	fstp   TBYTE PTR [rsp]
	call   
	pop    rdx
	fld    DWORD PTR [rip+0x0]        # 
	fstp   st(0)
	pop    rcx
	fld    DWORD PTR [rip+0x0]        # 
	jmp    
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	add    rsp,0x40
	pop    rbx
	ret
