
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	fld    TBYTE PTR [rsp+0x40]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x20]
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,DWORD PTR [rip+0x0]        # 
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x10]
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
	fld    TBYTE PTR [rsp+0x4]
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	test   eax,eax
	jne    
	jmp    
	sub    esi,eax
	add    esi,0xfffffffe
	fstp   TBYTE PTR [rsp+0x4]
	call   
	fld    TBYTE PTR [rsp+0x4]
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fsubr  st(0),st
	jmp    
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fucomi st,st(0)
	jp     
	fstp   st(0)
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	add    rsp,0x30
	pop    rbx
	ret
