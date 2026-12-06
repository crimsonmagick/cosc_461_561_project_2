
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	fld    TBYTE PTR [rbp+0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	fstp   TBYTE PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x44]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x40],eax
	fld    TBYTE PTR [rbp-0x20]
	fstp   TBYTE PTR [rbp-0x30]
	cmp    DWORD PTR [rbp-0x40],0x7ff00000
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x7ff00000
	or     eax,DWORD PTR [rbp-0x44]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x7fff
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x0
	je     
	fld    QWORD PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x20]
	faddp  st(1),st
	fstp   QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	fld    QWORD PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x20]
	fxch   st(1)
	fucomip st,st(1)
	fstp   st(0)
	jne    
	jp     
	jmp    
	fld    TBYTE PTR [rbp-0x20]
	fstp   QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x24]
	shl    edi,0x1f
	mov    esi,0x1
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	seta   al
	movzx  eax,al
	fld    QWORD PTR [rbp-0x10]
	fld    TBYTE PTR [rbp-0x20]
	fucomip st,st(1)
	fstp   st(0)
	seta   cl
	and    cl,0x1
	movzx  ecx,cl
	xor    eax,ecx
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	and    eax,0x7ff00000
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jne    
	jp     
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
