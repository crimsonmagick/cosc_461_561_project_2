
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1f0
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x1b4],eax
	mov    eax,DWORD PTR [rbp-0x1b4]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1b8],eax
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1b0],eax
	mov    eax,DWORD PTR [rbp-0x1b0]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,DWORD PTR [rbp-0x1ac]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	or     eax,edx
	test   eax,eax
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	jmp    
	fstp   st(0)
	fld    TBYTE PTR [rbp+0x10]
	fld1
	fchs
	fucomip st,st(1)
	fstp   st(0)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fld1
	fchs
	fucomip st,st(1)
	fstp   st(0)
	jne    
	cmp    DWORD PTR [rbp-0x1ac],0x7fff0000
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	or     eax,edx
	test   eax,eax
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1b8],0x7fff0000
	jg     
	cmp    DWORD PTR [rbp-0x1b8],0x7fff0000
	jne    
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x28]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x1ac],0x7fff0000
	jg     
	cmp    DWORD PTR [rbp-0x1ac],0x7fff0000
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	or     eax,edx
	test   eax,eax
	je     
	push   QWORD PTR [rbp+0x28]
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	call   
	add    rsp,0x20
	jmp    
	mov    DWORD PTR [rbp-0x1c0],0x0
	cmp    DWORD PTR [rbp-0x1b4],0x0
	jns    
	cmp    DWORD PTR [rbp-0x1ac],0x406fffff
	jle    
	mov    DWORD PTR [rbp-0x1c0],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x1ac],0x3ffeffff
	jle    
	push   QWORD PTR [rbp+0x28]
	push   QWORD PTR [rbp+0x20]
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp+0x20]
	fucomip st,st(1)
	jp     
	fld    TBYTE PTR [rbp+0x20]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	push   QWORD PTR [rbp-0x198]
	push   QWORD PTR [rbp-0x1a0]
	call   
	add    rsp,0x10
	fld    TBYTE PTR [rbp-0x1a0]
	fucomip st,st(1)
	jp     
	fld    TBYTE PTR [rbp-0x1a0]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	mov    DWORD PTR [rbp-0x1c0],0x2
	jmp    
	fstp   st(0)
	mov    DWORD PTR [rbp-0x1c0],0x1
	jmp    
	fstp   st(0)
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x8]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	or     eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x1ac],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rbp-0x1b8]
	lea    edx,[rax-0x3fff0000]
	mov    eax,DWORD PTR [rbp-0x2c]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,edx
	test   eax,eax
	jne    
	fld    TBYTE PTR [rbp+0x20]
	fsub   st,st(0)
	jmp    
	cmp    DWORD PTR [rbp-0x1b8],0x3ffeffff
	jle    
	cmp    DWORD PTR [rbp-0x1b0],0x0
	js     
	fld    TBYTE PTR [rbp+0x20]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jns    
	fld    TBYTE PTR [rbp+0x20]
	fchs
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1ac],0x3fff0000
	jne    
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jns    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp+0x10]
	fdivp  st(1),st
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x1b0],0x40000000
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fmul   st,st(0)
	jmp    
	cmp    DWORD PTR [rbp-0x1b0],0x3ffe0000
	jne    
	cmp    DWORD PTR [rbp-0x1b4],0x0
	js     
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	call   
	add    rsp,0x10
	jmp    
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x190]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x28]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	or     eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x1b8],0x7fff0000
	je     
	cmp    DWORD PTR [rbp-0x1b8],0x0
	je     
	cmp    DWORD PTR [rbp-0x1b8],0x3fff0000
	jne    
	fld    TBYTE PTR [rbp-0x190]
	fstp   TBYTE PTR [rbp-0x1a0]
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jns    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x1a0]
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	cmp    DWORD PTR [rbp-0x1b4],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x1b8]
	sub    eax,0x3fff0000
	or     eax,DWORD PTR [rbp-0x1c0]
	test   eax,eax
	jne    
	fld    TBYTE PTR [rbp-0x1a0]
	fld    st(0)
	fsubrp st(1),st
	fld    TBYTE PTR [rbp-0x1a0]
	fsub   st,st(0)
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	jmp    
	cmp    DWORD PTR [rbp-0x1c0],0x1
	jne    
	fld    TBYTE PTR [rbp-0x1a0]
	fchs
	fstp   TBYTE PTR [rbp-0x1f0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    edx,DWORD PTR [rbp-0x1e8]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    DWORD PTR [rbp-0x198],edx
	fld    TBYTE PTR [rbp-0x1a0]
	jmp    
	mov    eax,DWORD PTR [rbp-0x1b4]
	sar    eax,0x1f
	sub    eax,0x1
	or     eax,DWORD PTR [rbp-0x1c0]
	test   eax,eax
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fld    st(0)
	fsubrp st(1),st
	fld    TBYTE PTR [rbp+0x10]
	fsub   st,st(0)
	fdivp  st(1),st
	jmp    
	cmp    DWORD PTR [rbp-0x1ac],0x401d654b
	jle    
	cmp    DWORD PTR [rbp-0x1ac],0x407d654b
	jle    
	cmp    DWORD PTR [rbp-0x1b8],0x3ffeffff
	jg     
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jns    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	cmp    DWORD PTR [rbp-0x1b8],0x3ffeffff
	jle    
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jle    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	cmp    DWORD PTR [rbp-0x1b8],0x3ffefffe
	jg     
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jns    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	cmp    DWORD PTR [rbp-0x1b8],0x3fff0000
	jle    
	cmp    DWORD PTR [rbp-0x1b0],0x0
	jle    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	mov    DWORD PTR [rbp-0x1bc],0x0
	cmp    DWORD PTR [rbp-0x1b8],0xffff
	jg     
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x190]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x190]
	sub    DWORD PTR [rbp-0x1bc],0x71
	fld    TBYTE PTR [rbp-0x190]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x1b8],eax
	mov    eax,DWORD PTR [rbp-0x1b8]
	sar    eax,0x10
	sub    eax,0x3fff
	add    DWORD PTR [rbp-0x1bc],eax
	mov    eax,DWORD PTR [rbp-0x1b8]
	movzx  eax,ax
	mov    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rbp-0x1a8]
	or     eax,0x3fff0000
	mov    DWORD PTR [rbp-0x1b8],eax
	cmp    DWORD PTR [rbp-0x1a8],0x3988
	jg     
	mov    DWORD PTR [rbp-0x1c4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1a8],0xbb66
	jg     
	mov    DWORD PTR [rbp-0x1c4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c4],0x0
	add    DWORD PTR [rbp-0x1bc],0x1
	sub    DWORD PTR [rbp-0x1b8],0x10000
	fld    TBYTE PTR [rbp-0x190]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x1b8]
	mov    DWORD PTR [rbp-0x50],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x190]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x190]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x190]
	faddp  st(1),st
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x150]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x170]
	fld    TBYTE PTR [rbp-0x170]
	fstp   TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x140]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x140]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x190]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rbp-0x130]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x130]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x130]
	fsubrp st(1),st
	fld    TBYTE PTR [rbp-0x190]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x120]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x130]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x160]
	fsubrp st(1),st
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x120]
	fmulp  st(1),st
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x150]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x170]
	fmul   st,st(0)
	fstp   TBYTE PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x100]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x100]
	fld    st(0)
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x160]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x150]
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x170]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x110]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0xf0]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x140]
	fmul   st,st(0)
	fstp   TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xf0]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rbp-0x130]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rip+0x0]        # 
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x100]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xf0]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x120]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x130]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x130]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x120]
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x150]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0x180]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0x160]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x150]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x180]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x180]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xe0]
	fmulp  st(1),st
	faddp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xc0]
	fild   DWORD PTR [rbp-0x1bc]
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0xc0]
	faddp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xa0]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xb0]
	fsubp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	fld    TBYTE PTR [rax]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xd0]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xc0]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x170]
	mov    eax,DWORD PTR [rbp-0x1b4]
	sar    eax,0x1f
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x1c0]
	sub    eax,0x1
	or     eax,edx
	test   eax,eax
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	fchs
	fstp   TBYTE PTR [rbp-0x1f0]
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    edx,DWORD PTR [rbp-0x1e8]
	mov    QWORD PTR [rbp-0x170],rax
	mov    DWORD PTR [rbp-0x168],edx
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp-0x80]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xa0]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp-0x90]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0xa0]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0x180]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x1a0]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x1a8],eax
	cmp    DWORD PTR [rbp-0x1a8],0x400cffff
	jle    
	mov    eax,DWORD PTR [rbp-0x1a8]
	lea    edx,[rax-0x400d0000]
	mov    eax,DWORD PTR [rbp-0x4c]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	or     eax,edx
	test   eax,eax
	je     
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xe0]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x180]
	fsubp  st(1),st
	fxch   st(1)
	fcomip st,st(1)
	fstp   st(0)
	jbe    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0x7fffffff
	cmp    eax,0x400d01b8
	jle    
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x3ff2fe44
	mov    edx,DWORD PTR [rbp-0x4c]
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x48]
	or     eax,edx
	mov    edx,DWORD PTR [rbp-0x44]
	or     eax,edx
	test   eax,eax
	je     
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x180]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xe0]
	fxch   st(1)
	fcomip st,st(1)
	fstp   st(0)
	jb     
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1a4],eax
	mov    eax,DWORD PTR [rbp-0x1a4]
	sar    eax,0x10
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x1c4],eax
	mov    DWORD PTR [rbp-0x1bc],0x0
	cmp    DWORD PTR [rbp-0x1a4],0x3ffe0000
	jle    
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	lea    rsp,[rsp-0x10]
	fstp   TBYTE PTR [rsp]
	call   
	add    rsp,0x10
	fnstcw WORD PTR [rbp-0x1d2]
	movzx  eax,WORD PTR [rbp-0x1d2]
	or     ah,0xc
	mov    WORD PTR [rbp-0x1d4],ax
	fldcw  WORD PTR [rbp-0x1d4]
	fistp  DWORD PTR [rbp-0x1bc]
	fldcw  WORD PTR [rbp-0x1d2]
	fild   DWORD PTR [rbp-0x1bc]
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0xb0]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x180]
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0x180]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0xb0]
	fstp   TBYTE PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x48],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x180]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0xe0]
	fsubrp st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x150]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x160]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x150]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x1a0]
	fmul   st,st(0)
	fstp   TBYTE PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	fld    TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0xb0]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x160]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x150]
	fdivp  st(1),st
	fld    TBYTE PTR [rbp-0x1a0]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0xa0]
	fmulp  st(1),st
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xa0]
	fsubrp st(1),st
	fdivp  st(1),st
	fld    TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x70]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x70]
	faddp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x1a0]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x1a0]
	fstp   TBYTE PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rbp-0x1bc]
	shl    eax,0x10
	add    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rbp-0x1a8]
	sar    eax,0x10
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rbp-0x1bc]
	push   QWORD PTR [rbp-0x198]
	push   QWORD PTR [rbp-0x1a0]
	mov    edi,eax
	call   
	add    rsp,0x10
	fstp   TBYTE PTR [rbp-0x1a0]
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a8]
	mov    DWORD PTR [rbp-0x50],eax
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x1a0]
	fld    TBYTE PTR [rbp-0x170]
	fld    TBYTE PTR [rbp-0x1a0]
	fmulp  st(1),st
	leave
	ret
