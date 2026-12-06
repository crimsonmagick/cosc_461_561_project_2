
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp+0x20]
	fstp   TBYTE PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	or     eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,edx
	test   eax,eax
	je     
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	faddp  st(1),st
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	fucomip st,st(1)
	fstp   st(0)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rbp+0x20]
	jmp    
	fld    TBYTE PTR [rbp+0x10]
	fldz
	fucomip st,st(1)
	fstp   st(0)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fldz
	fucomip st,st(1)
	fstp   st(0)
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x14],eax
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x20]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	fucomi st,st(1)
	jp     
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rbp-0x30]
	jmp    
	fstp   st(0)
	fstp   st(0)
	fld    TBYTE PTR [rbp-0x20]
	jmp    
	fldz
	fld    TBYTE PTR [rbp+0x10]
	fcomip st,st(1)
	fstp   st(0)
	seta   dl
	fld    TBYTE PTR [rbp+0x10]
	fld    TBYTE PTR [rbp+0x20]
	fcomip st,st(1)
	fstp   st(0)
	seta   al
	xor    eax,edx
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    ecx,[rax-0x1]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	or     eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    ecx,[rax+0x1]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	or     eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x7fff
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fadd   st,st(0)
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x20]
	fmulp  st(1),st
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	fucomi st,st(1)
	jp     
	fucomip st,st(1)
	fstp   st(0)
	je     
	jmp    
	fstp   st(0)
	fstp   st(0)
	fld    TBYTE PTR [rbp-0x20]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	leave
	ret
