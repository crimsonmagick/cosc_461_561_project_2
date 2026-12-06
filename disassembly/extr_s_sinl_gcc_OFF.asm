
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	jne    
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x7fff
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fld    st(0)
	fsubrp st(1),st
	fld    TBYTE PTR [rbp+0x10]
	fsub   st,st(0)
	fdivp  st(1),st
	jmp    
	mov    eax,0x0
	call   
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rip+0x0]        # 
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	fld    TBYTE PTR [rbp-0x60]
	fldz
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	mov    edi,0x0
	call   
	add    rsp,0x20
	fstp   TBYTE PTR [rbp-0x50]
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	fld    TBYTE PTR [rbp-0x50]
	fchs
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	lea    rax,[rbp-0x30]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x64],eax
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x3
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	push   QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	mov    edi,0x1
	call   
	add    rsp,0x20
	fstp   TBYTE PTR [rbp-0x50]
	jmp    
	push   QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	call   
	add    rsp,0x20
	fstp   TBYTE PTR [rbp-0x50]
	jmp    
	push   QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	mov    edi,0x1
	call   
	add    rsp,0x20
	fchs
	fstp   TBYTE PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],edx
	jmp    
	push   QWORD PTR [rbp-0x38]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	call   
	add    rsp,0x20
	fchs
	fstp   TBYTE PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],edx
	nop
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	call   
	add    rsp,0x10
	fld    DWORD PTR [rip+0x0]        # 
	fstp   st(0)
	fld    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	fstp   st(0)
	call   
	leave
	ret
