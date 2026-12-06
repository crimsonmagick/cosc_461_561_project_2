
<.text>:
	push   r15
	xor    edi,edi
	movq   r15,xmm0
	push   r14
	movq   r14,xmm1
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	and    ebp,0x7fffffff
	mov    r13d,ebp
	sub    rsp,0x18
	call   
	movq   xmm0,r14
	xor    edi,edi
	call   
	cmp    ebp,0x0
	jl     
	mov    r12,r14
	movq   xmm0,r15
	jmp    
	mov    r12,r15
	movq   xmm0,r14
	call   
	movq   rbx,xmm0
	movq   xmm0,r12
	call   
	mov    eax,r13d
	sub    eax,ebp
	movq   r12,xmm0
	cmp    eax,0x3c00000
	jle    
	movq   xmm3,rbx
	addsd  xmm3,xmm0
	movq   rbx,xmm3
	jmp    
	cmp    r13d,0x5f300000
	jle    
	cmp    r13d,0x7fefffff
	jle    
	mov    QWORD PTR [rsp+0x8],r15
	fldz
	fadd   QWORD PTR [rsp+0x8]
	fstp   QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movq   xmm4,r14
	movq   r15,xmm0
	xorps  xmm0,xmm0
	addsd  xmm4,xmm0
	movaps xmm0,xmm4
	call   
	xor    edi,edi
	movq   r14,xmm0
	movq   xmm0,rbx
	call   
	and    r13d,0xfffff
	je     
	movq   xmm5,r15
	movq   xmm6,r14
	subsd  xmm5,xmm6
	movq   rbx,xmm5
	xor    edi,edi
	movq   xmm0,r12
	call   
	cmp    ebp,0x7ff00000
	jne    
	mov    rbx,r12
	jmp    
	sub    r13d,0x25800000
	movq   xmm0,rbx
	sub    ebp,0x25800000
	mov    r14d,0x258
	mov    edi,r13d
	call   
	mov    edi,ebp
	movq   xmm0,r12
	call   
	jmp    
	xor    r14d,r14d
	cmp    ebp,0x20afffff
	jg     
	cmp    ebp,0xfffff
	jg     
	xor    edi,edi
	movq   xmm0,r12
	call   
	test   ebp,ebp
	je     
	mov    edi,0x7fd00000
	xorps  xmm0,xmm0
	sub    r14d,0x3fe
	call   
	movq   xmm7,rbx
	xorps  xmm4,xmm4
	xorps  xmm5,xmm5
	mulsd  xmm7,xmm4
	movq   xmm6,r12
	mulsd  xmm6,xmm5
	movaps xmm2,xmm7
	movq   rbx,xmm7
	subsd  xmm2,xmm6
	movq   r12,xmm6
	jmp    
	add    r13d,0x25800000
	movq   xmm0,rbx
	add    ebp,0x25800000
	sub    r14d,0x258
	mov    edi,r13d
	call   
	mov    edi,ebp
	movq   xmm0,r12
	call   
	movq   xmm5,r12
	movq   xmm2,rbx
	subsd  xmm2,xmm5
	comisd xmm2,xmm5
	jbe    
	xorps  xmm0,xmm0
	mov    edi,r13d
	xor    ebp,ebp
	call   
	movq   xmm0,rbx
	movq   xmm3,rbp
	movq   xmm1,r12
	addsd  xmm0,xmm3
	movq   xmm7,r12
	movq   xmm4,rbx
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	mulsd  xmm1,xmm7
	jmp    
	movq   xmm3,rbx
	mov    edi,ebp
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm2
	addsd  xmm3,xmm3
	xor    ebp,ebp
	movq   rbx,xmm3
	call   
	xorps  xmm0,xmm0
	lea    edi,[r13+0x100000]
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movq   xmm0,r12
	movq   xmm6,rbp
	mulsd  xmm0,xmm6
	movq   xmm7,rbx
	movaps xmm1,xmm2
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	movq   xmm2,r12
	mulsd  xmm2,xmm7
	addsd  xmm0,xmm2
	subsd  xmm1,xmm0
	movq   xmm0,rbp
	subsd  xmm0,xmm1
	call   
	movq   rbx,xmm0
	test   r14d,r14d
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,r14d
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	shl    edi,0x14
	call   
	add    rsp,0x18
	movq   xmm0,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
