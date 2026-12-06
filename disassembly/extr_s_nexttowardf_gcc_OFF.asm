
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x24],eax
	fld    TBYTE PTR [rbp+0x10]
	fstp   TBYTE PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x24],0x7f800000
	jg     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	or     eax,edx
	test   eax,eax
	je     
	fld    DWORD PTR [rbp-0x34]
	fld    TBYTE PTR [rbp+0x10]
	faddp  st(1),st
	fstp   DWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0x38]
	jmp    
	fld    DWORD PTR [rbp-0x34]
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	jp     
	fld    TBYTE PTR [rbp+0x10]
	fucomip st,st(1)
	fstp   st(0)
	jne    
	fld    TBYTE PTR [rbp+0x10]
	fstp   DWORD PTR [rbp-0x38]
	movss  xmm0,DWORD PTR [rbp-0x38]
	jmp    
	fstp   st(0)
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	shl    eax,0x1f
	or     eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	ucomiss xmm0,DWORD PTR [rbp-0x34]
	jp     
	ucomiss xmm0,DWORD PTR [rbp-0x34]
	jne    
	movss  xmm0,DWORD PTR [rbp-0x2c]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	not    eax
	shr    eax,0x1f
	mov    edx,eax
	fld    DWORD PTR [rbp-0x34]
	fld    TBYTE PTR [rbp+0x10]
	fcomip st,st(1)
	fstp   st(0)
	seta   al
	xor    eax,edx
	test   al,al
	je     
	sub    DWORD PTR [rbp-0x28],0x1
	jmp    
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x7f800000
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x7fffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	ucomiss xmm0,DWORD PTR [rbp-0x34]
	jp     
	ucomiss xmm0,DWORD PTR [rbp-0x34]
	je     
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x34]
	leave
	ret
