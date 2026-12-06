
<.text>:
	push   r12
	xor    edi,edi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    ebp,ebx
	sub    rsp,0x20
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	cmp    ebx,0x0
	jl     
	mov    r12,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movq   xmm0,r12
	call   
	mov    eax,ebp
	movsd  xmm1,QWORD PTR [rsp+0x10]
	sub    eax,ebx
	movapd xmm2,xmm0
	cmp    eax,0x3c00000
	jg     
	cmp    ebp,0x5f300000
	jg     
	mov    ecx,0xfffffc02
	mov    edx,0xfffffda8
	xor    r12d,r12d
	cmp    ebx,0x20afffff
	jg     
	cmp    ebx,0xfffff
	jg     
	xor    edi,edi
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm1
	mov    DWORD PTR [rsp+0x10],ecx
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	test   ebx,ebx
	movsd  xmm1,QWORD PTR [rsp]
	je     
	mov    edi,0x7fd00000
	pxor   xmm0,xmm0
	call   
	movsd  xmm1,QWORD PTR [rsp]
	pxor   xmm3,xmm3
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mov    r12d,DWORD PTR [rsp+0x10]
	mulsd  xmm1,xmm3
	mulsd  xmm2,xmm3
	movapd xmm4,xmm1
	subsd  xmm4,xmm2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	jmp    
	nop
	cmp    ebp,0x7fefffff
	jg     
	sub    ebp,0x25800000
	movsd  QWORD PTR [rsp],xmm0
	movapd xmm0,xmm1
	sub    ebx,0x25800000
	mov    edi,ebp
	movsd  QWORD PTR [rsp+0x8],xmm1
	mov    r12d,0x258
	call   
	movsd  xmm0,QWORD PTR [rsp]
	mov    edi,ebx
	call   
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    ecx,0xfffffe5a
	cmp    ebx,0x20afffff
	jle    
	movapd xmm4,xmm1
	subsd  xmm4,xmm2
	comisd xmm4,xmm2
	ja     
	addsd  xmm1,xmm1
	mov    edi,ebx
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rsp+0x10],xmm4
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  QWORD PTR [rsp],xmm1
	call   
	lea    edi,[rbp+0x100000]
	pxor   xmm0,xmm0
	call   
	movsd  xmm4,QWORD PTR [rsp+0x10]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	pxor   xmm3,xmm3
	movsd  xmm0,QWORD PTR [rsp]
	movapd xmm6,xmm4
	xorpd  xmm6,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	movapd xmm1,xmm6
	mulsd  xmm1,xmm4
	movapd xmm4,xmm2
	mulsd  xmm4,xmm3
	addsd  xmm0,xmm4
	subsd  xmm1,xmm0
	subsd  xmm3,xmm1
	movapd xmm0,xmm3
	call   
	movapd xmm1,xmm0
	test   r12d,r12d
	jne    
	add    rsp,0x20
	movapd xmm0,xmm1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	addsd  xmm1,xmm0
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	movapd xmm0,xmm1
	ret
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x25800000
	movapd xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm2
	add    ebx,0x25800000
	mov    edi,ebp
	movsd  QWORD PTR [rsp+0x8],xmm1
	mov    DWORD PTR [rsp+0x10],edx
	call   
	movsd  xmm0,QWORD PTR [rsp]
	mov    edi,ebx
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	mov    r12d,DWORD PTR [rsp+0x10]
	movapd xmm4,xmm1
	subsd  xmm4,xmm2
	comisd xmm4,xmm2
	jbe    
	mov    edi,ebp
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp]
	pxor   xmm4,xmm4
	movapd xmm0,xmm1
	movapd xmm3,xmm2
	xorpd  xmm3,XMMWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm4
	mulsd  xmm3,xmm2
	mulsd  xmm0,xmm1
	subsd  xmm3,xmm0
	subsd  xmm4,xmm3
	movapd xmm0,xmm4
	call   
	movapd xmm1,xmm0
	test   r12d,r12d
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsd  QWORD PTR [rsp],xmm1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	shl    edi,0x14
	call   
	movsd  xmm1,QWORD PTR [rsp]
	add    rsp,0x20
	pop    rbx
	pop    rbp
	movapd xmm0,xmm1
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	fldz
	fadd   QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm1
	fstp   QWORD PTR [rsp]
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movq   r12,xmm0
	pxor   xmm0,xmm0
	addsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x18]
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	movapd xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm1
	call   
	and    ebp,0xfffff
	movsd  xmm1,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	je     
	movq   xmm1,r12
	subsd  xmm1,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm2
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	cmp    ebx,0x7ff00000
	jne    
	movsd  xmm1,QWORD PTR [rsp]
	jmp    
