
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    esi,eax
	jle    
	test   eax,eax
	js     
	sub    esi,0x1
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	sub    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	fld    TBYTE PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rdx]
	fld    TBYTE PTR [rax]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx-0x1]
	cmp    esi,eax
	jg     
	fld    TBYTE PTR [rsp+0x20]
	fld    st(0)
	fstp   TBYTE PTR [rdi]
	fucomip st,st(0)
	jp     
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	add    rsp,0x18
	ret
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fstp   TBYTE PTR [rdi]
	fld    TBYTE PTR [rsp+0x20]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	fld    TBYTE PTR [rsp+0x20]
	fld    st(0)
	fstp   TBYTE PTR [rdx]
	add    rsp,0x18
	fld    st(0)
	fsubrp st(1),st
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	sub    esi,eax
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	fld    TBYTE PTR [rsp+0x20]
	fstp   TBYTE PTR [rdx]
	jmp    
