
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jge    
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	or     eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0xc],0x0
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp+0x10]
	fsubrp st(1),st
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	fstp   st(0)
	jnp    
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp+0x10]
	fsubrp st(1),st
	leave
	ret
