
<.text>:
	push   rbx
	sub    rsp,0x20
	fld    TBYTE PTR [rsp+0x30]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    ecx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ecx,esi
	jge    
	cmp    eax,0xfffffffe
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fstp   TBYTE PTR [rbx]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	dec    esi
	sub    esi,ecx
	jle    
	fstp   TBYTE PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	fld    TBYTE PTR [rsp+0x10]
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fld    TBYTE PTR [rsp+0x4]
	fsubrp st(1),st
	jmp    
	sub    esi,eax
	add    esi,0xfffffffe
	fstp   TBYTE PTR [rsp+0x4]
	call   
	fld    TBYTE PTR [rsp+0x4]
	fld    TBYTE PTR [rsp+0x10]
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fsubp  st(1),st
	jmp    
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fucomi st,st(0)
	jp     
	fstp   st(0)
	jmp    
	fld    TBYTE PTR [rsp+0x4]
	fstp   TBYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	add    rsp,0x20
	pop    rbx
	ret
