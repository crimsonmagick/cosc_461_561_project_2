
<.text>:
	push   rbx
	xor    edi,edi
	movd   ebx,xmm0
	sub    rsp,0x40
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	not    eax
	and    eax,ecx
	sar    rcx,0x20
	or     eax,ecx
	je     
	mov    DWORD PTR [rsp+0xc],ebx
	fld    TBYTE PTR [rsp+0x50]
	fadd   DWORD PTR [rsp+0xc]
	fstp   DWORD PTR [rsp+0xc]
	jmp    
	mov    DWORD PTR [rsp+0xc],ebx
	fld    TBYTE PTR [rsp+0x50]
	fld    DWORD PTR [rsp+0xc]
	fucomi st,st(1)
	jp     
	jne    
	fstp   st(0)
	fstp   DWORD PTR [rsp+0xc]
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	fstp   st(1)
	jmp    
	fstp   st(1)
	test   edx,edx
	jne    
	fstp   st(0)
	mov    edi,DWORD PTR [rsp+0x30]
	movd   xmm0,ebx
	shl    edi,0x1f
	or     edi,0x1
	call   
	movd   xmm0,ebx
	movd   xmm2,ebx
	mulss  xmm0,xmm0
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm2
	jp     
	jne    
	mov    ebx,DWORD PTR [rsp+0x1c]
	jmp    
	fld    TBYTE PTR [rsp+0x50]
	mov    edi,0x1
	fcomip st,st(1)
	fstp   st(0)
	seta   al
	test   al,al
	mov    eax,0xffffffff
	cmove  edi,eax
	mov    eax,edi
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jne    
	movd   xmm1,ebx
	addss  xmm1,xmm1
	movd   ebx,xmm1
	jmp    
	cmp    eax,0x7fffff
	jg     
	movd   xmm0,ebx
	mulss  xmm0,xmm0
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	movd   xmm0,ebx
	call   
	add    rsp,0x40
	movd   xmm0,ebx
	pop    rbx
	ret
