
<.text>:
	push   r13
	xor    edi,edi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	and    ebp,0x7fff
	mov    r12d,ebp
	sub    rsp,0x48
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x78]
	call   
	push   QWORD PTR [rsp+0x98]
	xor    edi,edi
	push   QWORD PTR [rsp+0x98]
	call   
	add    rsp,0x20
	cmp    ebp,0x0
	jl     
	fld    TBYTE PTR [rsp+0x70]
	fld    TBYTE PTR [rsp+0x80]
	jmp    
	fld    TBYTE PTR [rsp+0x80]
	fld    TBYTE PTR [rsp+0x70]
	fstp   TBYTE PTR [rsp]
	push   r11
	push   r11
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x20]
	fld    TBYTE PTR [rsp+0x10]
	push   rbx
	push   rbx
	mov    ebx,r12d
	sub    ebx,ebp
	fstp   TBYTE PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rsp+0x20]
	add    rsp,0x20
	lea    edi,[rax+0x7]
	call   
	cmp    ebx,eax
	jle    
	fld    TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp]
	faddp  st(1),st
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x2
	cdq
	idiv   ebx
	lea    edi,[rax-0xc]
	call   
	cmp    eax,r12d
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r12d
	jg     
	fldz
	fld    TBYTE PTR [rsp+0x70]
	push   rdi
	push   rdi
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fstp   TBYTE PTR [rsp+0x30]
	fld    TBYTE PTR [rsp+0x90]
	push   r8
	fldz
	push   r8
	faddp  st(1),st
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x40]
	xor    esi,esi
	xor    edi,edi
	fsubrp st(1),st
	fstp   TBYTE PTR [rsp+0x40]
	add    rsp,0x20
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    r9
	pop    r10
	fld    TBYTE PTR [rsp+0x20]
	jne    
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x10]
	fstp   TBYTE PTR [rsp+0x10]
	xor    esi,esi
	xor    edi,edi
	push   QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	fld    TBYTE PTR [rsp+0x10]
	cmp    eax,ebp
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	fstp   st(0)
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebx
	lea    edi,[rax+0x58]
	call   
	sub    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebx
	lea    edi,[rax+0x58]
	call   
	push   QWORD PTR [rsp+0x18]
	mov    edi,r12d
	sub    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x18]
	cdq
	idiv   ebx
	lea    ebx,[rax+0x58]
	call   
	push   QWORD PTR [rsp+0x18]
	mov    edi,ebp
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	jmp    
	xor    ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0x2
	cdq
	idiv   r13d
	neg    eax
	lea    edi,[rax+0xc]
	call   
	cmp    eax,ebp
	jle    
	test   ebp,ebp
	jg     
	push   QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	push   QWORD PTR [rsp+0x8]
	call   
	pop    rax
	xor    eax,eax
	pop    rdx
	fld    TBYTE PTR [rsp+0x10]
	or     rax,0x0
	je     
	fstp   st(0)
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax-0x2]
	call   
	push   rbp
	push   rbp
	fldz
	mov    edi,eax
	fstp   TBYTE PTR [rsp]
	call   
	fld    TBYTE PTR [rsp+0x10]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x2
	fldz
	fmul   st(1),st
	fxch   st(1)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp+0x20]
	fmulp  st(2),st
	fxch   st(1)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x20]
	pop    r12
	pop    r13
	fsubrp st(1),st
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	lea    edi,[rax+0x58]
	call   
	add    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r13d
	lea    edi,[rax+0x58]
	call   
	push   QWORD PTR [rsp+0x18]
	mov    edi,r12d
	add    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x18]
	cdq
	idiv   r13d
	add    eax,0x58
	sub    ebx,eax
	call   
	push   QWORD PTR [rsp+0x18]
	mov    edi,ebp
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	fld    TBYTE PTR [rsp+0x10]
	fld    TBYTE PTR [rsp]
	fsub   st(1),st
	fxch   st(1)
	fcomi  st,st(1)
	jbe    
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x10]
	xor    r10d,r10d
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x30],r10
	fld    TBYTE PTR [rsp+0x30]
	push   r11
	push   r11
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
	jmp    
	fstp   st(1)
	fld    TBYTE PTR [rsp+0x10]
	xor    edi,edi
	xor    r8d,r8d
	fadd   st,st(0)
	fld    TBYTE PTR [rsp]
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rdi
	fld    TBYTE PTR [rsp+0x30]
	fxch   st(2)
	fld    st(0)
	fstp   TBYTE PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x30],r8
	fld    TBYTE PTR [rsp+0x30]
	push   r9
	push   r9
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
	pop    rcx
	pop    rsi
	test   ebx,ebx
	je     
	fstp   TBYTE PTR [rsp]
	xor    edi,edi
	push   rax
	push   rax
	fld1
	fstp   TBYTE PTR [rsp]
	call   
	mov    edi,ebx
	call   
	push   rdx
	fld1
	mov    edi,eax
	push   rdx
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x20
	fld    TBYTE PTR [rsp]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
