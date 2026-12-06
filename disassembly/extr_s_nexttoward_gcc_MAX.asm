
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    eax,0x7fff
	je     
	fld    TBYTE PTR [rsp+0x30]
	fld    QWORD PTR [rsp+0x8]
	fucomi st,st(1)
	jp     
	je     
	fstp   st(1)
	jmp    
	fstp   st(1)
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	ucomisd xmm1,xmm0
	jp     
	je     
	fld    TBYTE PTR [rsp+0x30]
	xor    edi,edi
	fucomip st,st(1)
	fstp   st(0)
	setbe  dil
	sub    edi,0x1
	mov    eax,edi
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	je     
	cmp    eax,0xfffff
	jg     
	movsd  xmm3,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm3
	mulsd  xmm0,xmm3
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	fstp   st(0)
	fstp   QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    rax,0x20
	not    edx
	and    eax,edx
	or     eax,DWORD PTR [rsp+0x38]
	je     
	fld    TBYTE PTR [rsp+0x30]
	fadd   QWORD PTR [rsp+0x8]
	fstp   QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop
	fstp   st(0)
	mov    rdi,QWORD PTR [rsp+0x38]
	movapd xmm0,xmm1
	mov    esi,0x1
	sar    rdi,0x20
	shl    edi,0x1f
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm2
	mulsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x18]
	ucomisd xmm0,xmm2
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,xmm0
	jmp    
