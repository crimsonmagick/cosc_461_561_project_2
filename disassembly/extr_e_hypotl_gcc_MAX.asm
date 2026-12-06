
<.text>:
	push   r12
	xor    edi,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    ebp,ebx
	sub    rsp,0x50
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x78]
	call   
	push   QWORD PTR [rsp+0x98]
	xor    edi,edi
	push   QWORD PTR [rsp+0x98]
	call   
	add    rsp,0x20
	cmp    ebx,0x0
	jl     
	fld    TBYTE PTR [rsp+0x70]
	fld    TBYTE PTR [rsp+0x80]
	fstp   TBYTE PTR [rsp+0x10]
	sub    rsp,0x10
	mov    r12d,ebp
	sub    r12d,ebx
	fstp   TBYTE PTR [rsp]
	call   
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp+0x20]
	fld    TBYTE PTR [rsp+0x30]
	fstp   TBYTE PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rsp+0x30]
	add    rsp,0x20
	lea    edi,[rax+0x7]
	call   
	cmp    r12d,eax
	jle    
	fld    TBYTE PTR [rsp]
	fld    TBYTE PTR [rsp+0x10]
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	fld    TBYTE PTR [rsp]
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	fld    TBYTE PTR [rsp+0x80]
	fld    TBYTE PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	sub    edi,0xc
	call   
	cmp    eax,ebp
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	sub    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x8]
	mov    edi,ebp
	sub    ebx,eax
	push   QWORD PTR [rsp+0x8]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	lea    r12d,[rax+0x58]
	call   
	push   QWORD PTR [rsp+0x28]
	mov    edi,ebx
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	jmp    
	nop
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	neg    edi
	add    edi,0xc
	call   
	cmp    eax,ebx
	jle    
	test   ebx,ebx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	add    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shr    edi,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x8]
	mov    edi,ebp
	add    ebx,eax
	push   QWORD PTR [rsp+0x8]
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	add    eax,0x58
	sub    r12d,eax
	call   
	push   QWORD PTR [rsp+0x28]
	mov    edi,ebx
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	fld    TBYTE PTR [rsp]
	fld    TBYTE PTR [rsp+0x10]
	fsub   st(1),st
	fxch   st(1)
	fcomi  st,st(1)
	ja     
	fstp   st(1)
	fld    TBYTE PTR [rsp]
	sub    rsp,0x10
	fadd   st,st(0)
	fld    TBYTE PTR [rsp+0x20]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x50],0x0
	fld    TBYTE PTR [rsp+0x50]
	fxch   st(2)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x50],0x0
	fld    TBYTE PTR [rsp+0x50]
	fld    st(3)
	fmul   st,st(1)
	fld    st(5)
	fchs
	fmulp  st(6),st
	fxch   st(4)
	fsubr  st,st(3)
	fmul   st,st(1)
	fxch   st(2)
	fsubrp st(1),st
	fmulp  st(2),st
	faddp  st(1),st
	fsubp  st(2),st
	fsubrp st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x10]
	pop    rax
	pop    rdx
	test   r12d,r12d
	je     
	fld1
	sub    rsp,0x10
	xor    edi,edi
	fstp   TBYTE PTR [rsp]
	call   
	mov    edi,r12d
	call   
	sub    rsp,0x10
	fld1
	mov    edi,eax
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x20]
	add    rsp,0x20
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   QWORD PTR [rsp+0x18]
	xor    esi,esi
	xor    edi,edi
	push   QWORD PTR [rsp+0x18]
	call   
	xor    eax,eax
	pop    r9
	pop    r10
	or     rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	sub    rsp,0x10
	fldz
	mov    edi,eax
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x20]
	mov    eax,r12d
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rax+0x2]
	fldz
	fmul   st(1),st
	fxch   st(1)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x20]
	fld    TBYTE PTR [rsp+0x10]
	fmulp  st(2),st
	fxch   st(1)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x10]
	pop    rdi
	pop    r8
	fsubrp st(1),st
	jmp    
	nop    DWORD PTR [rax+0x0]
	fldz
	sub    rsp,0x10
	xor    ebp,ebp
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0x80]
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	sub    rsp,0x10
	fstp   TBYTE PTR [rsp+0x40]
	fld    TBYTE PTR [rsp+0xa0]
	fld    TBYTE PTR [rsp+0x50]
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x40]
	xor    esi,esi
	mov    rdi,rbp
	fsubrp st(1),st
	fstp   TBYTE PTR [rsp+0x40]
	add    rsp,0x20
	push   QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x8]
	call   
	pop    r11
	pop    r12
	mov    rdi,rbp
	fld    TBYTE PTR [rsp]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	fld    TBYTE PTR [rsp+0x20]
	fcmove st,st(1)
	fstp   st(1)
	xor    esi,esi
	fstp   TBYTE PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	cmp    eax,ebx
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	fld    TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	fld    TBYTE PTR [rsp+0x20]
	fstp   TBYTE PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	fstp   st(0)
	fld    TBYTE PTR [rsp]
	sub    rsp,0x10
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x50],0x0
	fld    TBYTE PTR [rsp+0x50]
	fld    st(0)
	fmul   st,st(1)
	fld    st(3)
	fchs
	fmulp  st(4),st
	fld    st(2)
	fadd   st,st(2)
	fxch   st(2)
	fsubp  st(3),st
	fxch   st(2)
	fmulp  st(1),st
	fsubp  st(2),st
	fsubrp st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x10]
	pop    rcx
	pop    rsi
	jmp    
