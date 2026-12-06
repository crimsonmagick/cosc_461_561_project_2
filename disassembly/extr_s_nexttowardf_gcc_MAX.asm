
<.text>:
	sub    rsp,0x48
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	fld    TBYTE PTR [rsp+0x50]
	fld    DWORD PTR [rsp+0xc]
	fucomi st,st(1)
	jp     
	je     
	fstp   st(1)
	jmp    
	fstp   st(1)
	nop    DWORD PTR [rax]
	test   eax,eax
	je     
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
	je     
	cmp    eax,0x7fffff
	jg     
	movss  xmm2,DWORD PTR [rsp+0xc]
	movaps xmm0,xmm2
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	movss  xmm0,DWORD PTR [rsp+0xc]
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	not    edx
	and    edx,ecx
	sar    rcx,0x20
	or     edx,ecx
	je     
	fld    TBYTE PTR [rsp+0x50]
	fadd   DWORD PTR [rsp+0xc]
	fstp   DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	fstp   st(0)
	fstp   DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	fstp   st(0)
	mov    edi,DWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0xc]
	shl    edi,0x1f
	or     edi,0x1
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	movaps xmm0,xmm1
	mulss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm1
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x1c]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0xc]
	addss  xmm0,xmm0
	jmp    
