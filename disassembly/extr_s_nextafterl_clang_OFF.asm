
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	fld    TBYTE PTR [rbp+0x20]
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x60]
	cmp    DWORD PTR [rbp-0x50],0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x48]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x58]
	cmp    eax,0x0
	je     
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	faddp  st(1),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fld    TBYTE PTR [rbp-0x30]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x30]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fldz
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x44],eax
	fld    TBYTE PTR [rbp-0x50]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fldz
	fxch   st(1)
	fucomi st,st(1)
	fstp   st(1)
	seta   al
	movzx  eax,al
	fld    TBYTE PTR [rbp-0x30]
	fucomip st,st(1)
	fstp   st(0)
	seta   cl
	and    cl,0x1
	movzx  ecx,cl
	xor    eax,ecx
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x4c]
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x4c]
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x7fff
	jne    
	fld    TBYTE PTR [rbp-0x20]
	fadd   st(0),st
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	fld    TBYTE PTR [rbp-0x50]
	fmul   st(0),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x50]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x10]
	jmp    
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x10]
	add    rsp,0x60
	pop    rbp
	ret
