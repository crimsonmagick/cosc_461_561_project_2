
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	cmp    edx,0x7fff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x20
	not    eax
	and    eax,edx
	or     eax,DWORD PTR [rsp+0x38]
	je     
	fld    TBYTE PTR [rsp+0x30]
	fadd   QWORD PTR [rsp+0x8]
	fstp   QWORD PTR [rsp+0x8]
	jmp    
	movsd  QWORD PTR [rsp+0x8],xmm0
	fld    TBYTE PTR [rsp+0x30]
	fld    QWORD PTR [rsp+0x8]
	fucomi st,st(1)
	jp     
	jne    
	fstp   st(0)
	fstp   QWORD PTR [rsp+0x8]
	jmp    
	fstp   st(1)
	jmp    
	fstp   st(1)
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jp     
	jne    
	fstp   st(0)
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sar    rdi,0x20
	shl    edi,0x1f
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movaps xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x18],xmm1
	movsd  xmm1,QWORD PTR [rsp+0x18]
	ucomisd xmm1,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	jmp    
	fld    TBYTE PTR [rsp+0x30]
	xor    edi,edi
	fucomip st,st(1)
	fstp   st(0)
	setbe  dil
	dec    edi
	mov    eax,edi
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	jne    
	addsd  xmm0,xmm0
	jmp    
	cmp    eax,0xfffff
	jg     
	movaps xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x18],xmm1
	movsd  xmm1,QWORD PTR [rsp+0x18]
	xor    esi,esi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
