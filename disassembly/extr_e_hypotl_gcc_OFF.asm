
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xd8
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	add    rsp,0x10
	and    DWORD PTR [rbp-0xc0],0x7fff
	mov    eax,DWORD PTR [rbp-0xbc]
	push   QWORD PTR [rbp+0x28]
	push   QWORD PTR [rbp+0x20]
	mov    edi,eax
	call   
	add    rsp,0x10
	and    DWORD PTR [rbp-0xbc],0x7fff
	mov    eax,DWORD PTR [rbp-0xbc]
	cmp    eax,DWORD PTR [rbp-0xc0]
	jle    
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x70]
	push   QWORD PTR [rbp-0x78]
	push   QWORD PTR [rbp-0x80]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x80]
	push   QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x70]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,DWORD PTR [rbp-0xbc]
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x7
	mov    edi,eax
	call   
	cmp    ebx,eax
	jle    
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x70]
	faddp  st(1),st
	jmp    
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	sub    eax,0xc
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc0],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc0],eax
	jl     
	fld    TBYTE PTR [rbp+0x10]
	fldz
	faddp  st(1),st
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp+0x20]
	fldz
	faddp  st(1),st
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp-0xe0]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xb0]
	push   QWORD PTR [rbp-0x78]
	push   QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xb0],rax
	jne    
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xb0]
	push   QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xb0],rax
	jne    
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	add    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0x78]
	push   QWORD PTR [rbp-0x80]
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0xbc]
	push   QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	neg    eax
	add    eax,0xc
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xbc],eax
	jge    
	cmp    DWORD PTR [rbp-0xbc],0x0
	jg     
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xa0]
	push   QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0xa0]
	or     rax,QWORD PTR [rbp-0x98]
	test   rax,rax
	jne    
	fld    TBYTE PTR [rbp-0x80]
	jmp    
	fldz
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    edi,eax
	call   
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x50]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x50]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	sub    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	sub    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	push   QWORD PTR [rbp-0x78]
	push   QWORD PTR [rbp-0x80]
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0xbc]
	push   QWORD PTR [rbp-0x68]
	push   QWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x70]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x60]
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x90],0x0
	fld    TBYTE PTR [rbp-0x90]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x50]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x50]
	fld    st(0)
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x70]
	fchs
	fld    TBYTE PTR [rbp-0x70]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x50]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x20]
	fmulp  st(1),st
	fsubp  st(1),st
	fsubp  st(1),st
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x60]
	jmp    
	fld    TBYTE PTR [rbp-0x80]
	fadd   st,st(0)
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x70]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x90],0x0
	fld    TBYTE PTR [rbp-0x90]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x40]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x90],0x0
	fld    TBYTE PTR [rbp-0x90]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x50]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x60]
	fchs
	fld    TBYTE PTR [rbp-0x60]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x30]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x70]
	fmulp  st(1),st
	faddp  st(1),st
	fsubp  st(1),st
	fsubp  st(1),st
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x60]
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	fld1
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0xb4]
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xb4]
	add    eax,edx
	push   QWORD PTR [rbp-0x48]
	push   QWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x60]
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rbp-0x60]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
