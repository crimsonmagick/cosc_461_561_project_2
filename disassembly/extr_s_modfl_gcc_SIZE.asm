
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsp+0x10]
	sub    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    esi,eax
	jle    
	dec    esi
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rdi]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx-0x1]
	cmp    esi,eax
	jg     
	fld    TBYTE PTR [rsp+0x10]
	fld    st(0)
	fstp   TBYTE PTR [rdi]
	fucomip st,st(0)
	jp     
	mov    rax,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rsp+0x10]
	jmp    
	sub    esi,eax
	xor    edi,edi
	call   
	test   eax,eax
	je     
	fld    TBYTE PTR [rsp+0x10]
	fld    st(0)
	fstp   TBYTE PTR [rbx]
	fld    st(0)
	fsubrp st(1),st
	fstp   TBYTE PTR [rsp+0x10]
	jmp    
	fld    TBYTE PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x18]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbx]
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x10]
	pop    rbx
	ret
