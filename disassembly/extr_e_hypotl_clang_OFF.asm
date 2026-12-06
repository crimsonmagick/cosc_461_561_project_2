
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0xac]
	fld    TBYTE PTR [rbp-0x20]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	and    eax,0x7fff
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0xb0]
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0xb0]
	and    eax,0x7fff
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	cmp    eax,DWORD PTR [rbp-0xac]
	jle    
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x40]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0xf8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x7
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xf8]
	cmp    eax,ecx
	jle    
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    edi,eax
	sub    edi,0xc
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xfc]
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x100],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,ecx
	jl     
	fld    TBYTE PTR [rbp-0x20]
	fldz
	fld    st(0)
	fstp   TBYTE PTR [rbp-0x118]
	faddp  st(1),st
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x118]
	fxch   st(1)
	fstp   TBYTE PTR [rbp-0x10c]
	fld    TBYTE PTR [rbp-0x30]
	faddp  st(1),st
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x10c]
	fsubrp st(1),st
	fstp   TBYTE PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	fld    TBYTE PTR [rbp-0x40]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xc0]
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x11c]
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0xc0],0x0
	jne    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xa0]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	sar    edx,1
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    ecx,eax
	mov    eax,edx
	lea    eax,[rax+rcx*1+0x58]
	mov    DWORD PTR [rbp-0xa8],eax
	fld    TBYTE PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0xac]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x120],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	sub    eax,0xc
	xor    edi,edi
	sub    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x120]
	cmp    eax,ecx
	jge    
	cmp    DWORD PTR [rbp-0xb0],0x0
	jg     
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    rsi,QWORD PTR [rbp-0xd0]
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	or     rax,QWORD PTR [rbp-0xd0]
	cmp    rax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fldz
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x12c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0xfffffffe
	call   
	fld    TBYTE PTR [rbp-0x12c]
	mov    edi,eax
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x50]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x40]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x2
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xa8],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,ecx
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	shr    eax,0x1f
	add    edi,eax
	sar    edi,1
	add    edi,0x58
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,ecx
	mov    DWORD PTR [rbp-0xb0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	sar    edx,1
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    eax,ecx
	neg    edx
	mov    ecx,edx
	lea    eax,[rax+rcx*1-0x58]
	mov    DWORD PTR [rbp-0xa8],eax
	fld    TBYTE PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0xac]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0xa0]
	fld    TBYTE PTR [rbp-0x50]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jbe    
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xe0],0x0
	fld    TBYTE PTR [rbp-0xe0]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x60]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x50]
	fld    st(0)
	fchs
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x40]
	fadd   st,st(4)
	fmulp  st(1),st
	fxch   st(2)
	fmulp  st(1),st
	fsubrp st(1),st
	fxch   st(1)
	fmul   st(0),st
	fsubrp st(1),st
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0xa0]
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	fadd   st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x80]
	fstp   TBYTE PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],0x0
	fld    TBYTE PTR [rbp-0xf0]
	fstp   TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x80]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xf0],0x0
	fld    TBYTE PTR [rbp-0xf0]
	fstp   TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x60]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0x80]
	fld    TBYTE PTR [rbp-0xa0]
	fld    st(0)
	fchs
	fld    TBYTE PTR [rbp-0x90]
	fld    TBYTE PTR [rbp-0x70]
	fld    TBYTE PTR [rbp-0x50]
	fmulp  st(1),st
	fxch   st(1)
	fmul   st,st(5)
	faddp  st(1),st
	fxch   st(2)
	fmulp  st(1),st
	fsubrp st(1),st
	fxch   st(2)
	fmulp  st(1),st
	fsubrp st(1),st
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fstp   TBYTE PTR [rbp-0xa0]
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	fld1
	fstp   TBYTE PTR [rbp-0x60]
	mov    edi,DWORD PTR [rbp-0xf4]
	fld    TBYTE PTR [rbp-0x60]
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x60]
	fstp   TBYTE PTR [rbp-0x138]
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,DWORD PTR [rbp-0xa8]
	call   
	mov    edi,DWORD PTR [rbp-0x13c]
	fld    TBYTE PTR [rbp-0x138]
	add    edi,eax
	mov    rax,rsp
	fstp   TBYTE PTR [rax]
	call   
	fld    TBYTE PTR [rbp-0x60]
	fld    TBYTE PTR [rbp-0xa0]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0xa0]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	add    rsp,0x150
	pop    rbp
	ret
