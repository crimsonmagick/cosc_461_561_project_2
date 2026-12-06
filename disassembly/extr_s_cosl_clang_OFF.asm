
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	fld1
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x7fff
	jne    
	fld    TBYTE PTR [rbp-0x50]
	fsubr  st(0),st
	fdivr  st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	xor    eax,eax
	call   
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	jmp    
	fld    TBYTE PTR [rbp-0x60]
	mov    rax,rsp
	fldz
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	call   
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	lea    rdi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x3
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x80]
	jmp    
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	fchs
	fstp   TBYTE PTR [rbp-0x80]
	jmp    
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	call   
	fchs
	fstp   TBYTE PTR [rbp-0x80]
	jmp    
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	mov    edi,0x1
	call   
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x80]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0xa4]
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	fld    TBYTE PTR [rbp-0xa4]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
