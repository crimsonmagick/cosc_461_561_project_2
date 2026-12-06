
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x280
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x1e0]
	mov    eax,DWORD PTR [rbp-0x1d0]
	mov    DWORD PTR [rbp-0x190],eax
	mov    eax,DWORD PTR [rbp-0x190]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x188],eax
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x200]
	mov    eax,DWORD PTR [rbp-0x1f0]
	mov    DWORD PTR [rbp-0x194],eax
	mov    eax,DWORD PTR [rbp-0x194]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rbp-0x18c]
	or     eax,DWORD PTR [rbp-0x1ec]
	or     eax,DWORD PTR [rbp-0x1e8]
	or     eax,DWORD PTR [rbp-0x1e4]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rip+0x0]        # 
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fld1
	fchs
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	cmp    DWORD PTR [rbp-0x18c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rbp-0x1ec]
	or     eax,DWORD PTR [rbp-0x1e8]
	or     eax,DWORD PTR [rbp-0x1e4]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x188],0x7fff0000
	jg     
	cmp    DWORD PTR [rbp-0x188],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rbp-0x1cc]
	or     eax,DWORD PTR [rbp-0x1c8]
	or     eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x18c],0x7fff0000
	jg     
	cmp    DWORD PTR [rbp-0x18c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rbp-0x1ec]
	or     eax,DWORD PTR [rbp-0x1e8]
	or     eax,DWORD PTR [rbp-0x1e4]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,rsp
	fstp   TBYTE PTR [rax+0x10]
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	mov    DWORD PTR [rbp-0x180],0x0
	cmp    DWORD PTR [rbp-0x190],0x0
	jge    
	cmp    DWORD PTR [rbp-0x18c],0x40700000
	jl     
	mov    DWORD PTR [rbp-0x180],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x18c],0x3fff0000
	jl     
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x30]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fld    DWORD PTR [rip+0x0]        # 
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x40]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	mov    DWORD PTR [rbp-0x180],0x2
	jmp    
	mov    DWORD PTR [rbp-0x180],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1ec]
	or     eax,DWORD PTR [rbp-0x1e8]
	or     eax,DWORD PTR [rbp-0x1e4]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x18c],0x7fff0000
	jne    
	mov    eax,DWORD PTR [rbp-0x188]
	sub    eax,0x3fff0000
	or     eax,DWORD PTR [rbp-0x1cc]
	or     eax,DWORD PTR [rbp-0x1c8]
	or     eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x30]
	fsubr  st(0),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x188],0x3fff0000
	jl     
	cmp    DWORD PTR [rbp-0x194],0x0
	jl     
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x21c]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x21c]
	fld    TBYTE PTR [rbp-0x21c]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x194],0x0
	jge    
	fld    TBYTE PTR [rbp-0x30]
	fchs
	fstp   TBYTE PTR [rbp-0x228]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0x228]
	fld    TBYTE PTR [rbp-0x228]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x18c],0x3fff0000
	jne    
	cmp    DWORD PTR [rbp-0x194],0x0
	jge    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x20]
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x194],0x40000000
	jne    
	fld    TBYTE PTR [rbp-0x20]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x194],0x3ffe0000
	jne    
	cmp    DWORD PTR [rbp-0x190],0x0
	jl     
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x1cc]
	or     eax,DWORD PTR [rbp-0x1c8]
	or     eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x188],0x7fff0000
	je     
	cmp    DWORD PTR [rbp-0x188],0x0
	je     
	cmp    DWORD PTR [rbp-0x188],0x3fff0000
	jne    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x40]
	cmp    DWORD PTR [rbp-0x194],0x0
	jge    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x40]
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	cmp    DWORD PTR [rbp-0x190],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x188]
	sub    eax,0x3fff0000
	or     eax,DWORD PTR [rbp-0x180]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x40]
	fsubr  st(0),st
	fdivr  st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	cmp    DWORD PTR [rbp-0x180],0x1
	jne    
	fld    TBYTE PTR [rbp-0x40]
	fchs
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x190]
	sar    eax,0x1f
	sub    eax,0x1
	or     eax,DWORD PTR [rbp-0x180]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x20]
	fsubr  st(0),st
	fdivr  st(0),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x18c],0x401d654b
	jle    
	cmp    DWORD PTR [rbp-0x18c],0x407d654b
	jle    
	cmp    DWORD PTR [rbp-0x188],0x3ffeffff
	jg     
	cmp    DWORD PTR [rbp-0x194],0x0
	jge    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x234]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x234]
	fld    TBYTE PTR [rbp-0x234]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x188],0x3fff0000
	jl     
	cmp    DWORD PTR [rbp-0x194],0x0
	jle    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x240]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x240]
	fld    TBYTE PTR [rbp-0x240]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x188],0x3ffeffff
	jge    
	cmp    DWORD PTR [rbp-0x194],0x0
	jge    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x24c]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x24c]
	fld    TBYTE PTR [rbp-0x24c]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x188],0x3fff0000
	jle    
	cmp    DWORD PTR [rbp-0x194],0x0
	jle    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x258]
	jmp    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    st(0)
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x258]
	fld    TBYTE PTR [rbp-0x258]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x184],0x0
	cmp    DWORD PTR [rbp-0x188],0x10000
	jge    
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x50]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x184]
	add    eax,0xffffff8f
	mov    DWORD PTR [rbp-0x184],eax
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    eax,DWORD PTR [rbp-0x1b0]
	mov    DWORD PTR [rbp-0x188],eax
	mov    eax,DWORD PTR [rbp-0x188]
	sar    eax,0x10
	sub    eax,0x3fff
	add    eax,DWORD PTR [rbp-0x184]
	mov    DWORD PTR [rbp-0x184],eax
	mov    eax,DWORD PTR [rbp-0x188]
	and    eax,0xffff
	mov    DWORD PTR [rbp-0x178],eax
	mov    eax,DWORD PTR [rbp-0x178]
	or     eax,0x3fff0000
	mov    DWORD PTR [rbp-0x188],eax
	cmp    DWORD PTR [rbp-0x178],0x3988
	jg     
	mov    DWORD PTR [rbp-0x17c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x178],0xbb67
	jge    
	mov    DWORD PTR [rbp-0x17c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x17c],0x0
	mov    eax,DWORD PTR [rbp-0x184]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x184],eax
	mov    eax,DWORD PTR [rbp-0x188]
	sub    eax,0x10000
	mov    DWORD PTR [rbp-0x188],eax
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    eax,DWORD PTR [rbp-0x188]
	mov    DWORD PTR [rbp-0x1b0],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	faddp  st(1),st
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x110]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0xe0]
	fstp   TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x140]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x160]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x160]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x170]
	fld    TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x160]
	fmul   st,st(1)
	fsubp  st(2),st
	fld    TBYTE PTR [rbp-0x170]
	fmulp  st(1),st
	fsubp  st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0xe0]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x130]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rax+0x20]
	fld    TBYTE PTR [rax+0x30]
	fld    TBYTE PTR [rax+0x40]
	fmul   st,st(4)
	faddp  st(1),st
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	faddp  st(1),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rax+0x20]
	fld    TBYTE PTR [rax+0x30]
	fld    TBYTE PTR [rax+0x40]
	fadd   st,st(4)
	fmul   st,st(4)
	faddp  st(1),st
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	faddp  st(1),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x130]
	fmul   st(0),st
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x110]
	fdivp  st(1),st
	fstp   TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0xe0]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xd0]
	fxch   st(2)
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0x140]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x130]
	fld    TBYTE PTR [rbp-0x130]
	fld    DWORD PTR [rip+0x0]        # 
	fadd   st(1),st
	fld    TBYTE PTR [rbp-0xd0]
	faddp  st(2),st
	fxch   st(1)
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x160]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0x160]
	fsubrp st(2),st
	fld    TBYTE PTR [rbp-0x130]
	fsubp  st(2),st
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x170]
	fld    TBYTE PTR [rbp-0x140]
	fld    TBYTE PTR [rbp-0x160]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x150]
	fld    TBYTE PTR [rbp-0x160]
	fld    TBYTE PTR [rbp-0x170]
	fld    TBYTE PTR [rbp-0xe0]
	fmulp  st(1),st
	fxch   st(2)
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x110]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x100]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x80]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fxch   st(2)
	fmulp  st(1),st
	faddp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x184]
	mov    DWORD PTR [rbp-0x204],eax
	fild   DWORD PTR [rbp-0x204]
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x70]
	faddp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0xf0]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0xb0]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0xf0]
	fsubp  st(1),st
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x17c]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fsubp  st(1),st
	fld    TBYTE PTR [rbp-0x60]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0xc0]
	fld    TBYTE PTR [rip+0x0]        # 
	fstp   TBYTE PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0x190]
	sar    eax,0x1f
	sub    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x180]
	sub    ecx,0x1
	or     eax,ecx
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rip+0x0]        # 
	fchs
	fstp   TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xa0]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0xa0]
	fsubr  st,st(1)
	fld    TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0xc0]
	fmulp  st(3),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xb0]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0x80]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    eax,DWORD PTR [rbp-0x1b0]
	mov    DWORD PTR [rbp-0x178],eax
	cmp    DWORD PTR [rbp-0x178],0x400d0000
	jl     
	mov    eax,DWORD PTR [rbp-0x178]
	sub    eax,0x400d0000
	or     eax,DWORD PTR [rbp-0x1ac]
	or     eax,DWORD PTR [rbp-0x1a8]
	or     eax,DWORD PTR [rbp-0x1a4]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rip+0x0]        # 
	faddp  st(1),st
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x80]
	fsubp  st(1),st
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	jmp    
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x178]
	and    eax,0x7fffffff
	cmp    eax,0x400d01b9
	jl     
	mov    eax,DWORD PTR [rbp-0x178]
	sub    eax,0xc00d01bc
	or     eax,DWORD PTR [rbp-0x1ac]
	or     eax,DWORD PTR [rbp-0x1a8]
	or     eax,DWORD PTR [rbp-0x1a4]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x80]
	fsubp  st(1),st
	fucomip st,st(1)
	fstp   st(0)
	jb     
	jmp    
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmul   st(1),st
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x178]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rbp-0x174]
	sar    eax,0x10
	sub    eax,0x3fff
	mov    DWORD PTR [rbp-0x17c],eax
	mov    DWORD PTR [rbp-0x184],0x0
	cmp    DWORD PTR [rbp-0x174],0x3ffe0000
	jle    
	fld    TBYTE PTR [rbp-0x40]
	fld    DWORD PTR [rip+0x0]        # 
	faddp  st(1),st
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fnstcw WORD PTR [rbp-0x20e]
	movzx  eax,WORD PTR [rbp-0x20e]
	or     eax,0xc00
	mov    WORD PTR [rbp-0x210],ax
	fldcw  WORD PTR [rbp-0x210]
	fistp  DWORD PTR [rbp-0x20c]
	fldcw  WORD PTR [rbp-0x20e]
	mov    eax,DWORD PTR [rbp-0x20c]
	mov    DWORD PTR [rbp-0x184],eax
	mov    eax,DWORD PTR [rbp-0x184]
	mov    DWORD PTR [rbp-0x208],eax
	fild   DWORD PTR [rbp-0x208]
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x80]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0x80]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0xf0]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a8]
	and    eax,0xf8000000
	mov    DWORD PTR [rbp-0x1a8],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x80]
	fsubr  st,st(1)
	fsubp  st(2),st
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rip+0x0]        # 
	fmulp  st(2),st
	fmulp  st(2),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x100]
	fld    TBYTE PTR [rbp-0x110]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x100]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x120]
	fld    TBYTE PTR [rbp-0x40]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rax+0x20]
	fld    TBYTE PTR [rax+0x30]
	fld    TBYTE PTR [rax+0x40]
	fmul   st,st(4)
	faddp  st(1),st
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	faddp  st(1),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	fld    TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rax+0x10]
	fld    TBYTE PTR [rax+0x20]
	fld    TBYTE PTR [rax+0x30]
	fadd   st,st(3)
	fmul   st,st(3)
	faddp  st(1),st
	fmul   st,st(2)
	faddp  st(1),st
	fmulp  st(1),st
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x110]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0xf0]
	fld    TBYTE PTR [rbp-0x100]
	fmulp  st(1),st
	fld    TBYTE PTR [rbp-0x110]
	fdivp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0xb0]
	fld    st(1)
	fmul   st,st(1)
	fld    TBYTE PTR [rip+0x0]        # 
	fsubp  st(2),st
	fdivrp st(1),st
	fld    TBYTE PTR [rbp-0x120]
	fmul   st(2),st
	faddp  st(2),st
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0x40]
	fsubp  st(1),st
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x1c0]
	mov    eax,DWORD PTR [rbp-0x1b0]
	mov    DWORD PTR [rbp-0x178],eax
	mov    eax,DWORD PTR [rbp-0x184]
	shl    eax,0x10
	add    eax,DWORD PTR [rbp-0x178]
	mov    DWORD PTR [rbp-0x178],eax
	mov    eax,DWORD PTR [rbp-0x178]
	sar    eax,0x10
	cmp    eax,0x0
	jg     
	fld    TBYTE PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0x184]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    eax,DWORD PTR [rbp-0x178]
	mov    DWORD PTR [rbp-0x1b0],eax
	fld    TBYTE PTR [rbp-0x1c0]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0xe0]
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	add    rsp,0x280
	pop    rbp
	ret
