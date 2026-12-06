
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    ebx,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    edi,ebx
	btr    edi,0x1f
	cmp    edi,0x7ff00000
	jb     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	divsd  xmm1,xmm6
	sar    ebx,0x1e
	and    ebx,0xfffffffe
	sub    eax,ebx
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	addsd  xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    edi,0x3feb0000
	jae    
	cmp    edi,0x3e300000
	jae    
	movaps xmm0,xmm6
	test   ebx,0x7f800000
	jne    
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	movaps xmm2,xmm6
	mulsd  xmm2,xmm6
	movaps xmm1,xmm2
	movaps xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	mulsd  xmm0,xmm6
	addsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    edi,0x3ff40000
	jae    
	movaps xmm0,xmm6
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	movaps xmm3,xmm0
	movaps xmm1,xmm0
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm3,xmm1
	test   ebx,ebx
	js     
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm3
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    edi,0x40180000
	jb     
	test   ebx,ebx
	js     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm8
	call   
	movaps xmm1,xmm0
	movaps xmm8,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	divsd  xmm2,xmm1
	movaps xmm7,xmm2
	movaps xmm6,xmm2
	cmp    edi,0x4006db6e
	jae    
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm2
	mulsd  xmm6,xmm2
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm2
	xor    edx,edx
	addsd  xmm6,xmm0
	movaps xmm0,xmm8
	call   
	divsd  xmm7,xmm6
	movaps xmm0,xmm8
	movaps xmm1,xmm8
	subsd  xmm0,xmm8
	addsd  xmm1,xmm8
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm7
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm8
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm8
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	mulsd  xmm6,xmm0
	divsd  xmm6,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	test   ebx,ebx
	js     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	subsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	...
