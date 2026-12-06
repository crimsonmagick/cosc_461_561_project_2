
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    edi,r8d
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm8
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm9
	movaps xmm7,xmm0
	call   
	mov    ecx,ebx
	btr    ecx,0x1f
	cmp    ecx,0x3fe59428
	jb     
	test   ebx,ebx
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm7,xmm0
	xorps  xmm6,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm7
	subsd  xmm0,xmm6
	xorps  xmm6,xmm6
	movaps xmm7,xmm1
	addsd  xmm7,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm7
	mulsd  xmm2,xmm7
	movaps xmm1,xmm2
	movaps xmm3,xmm2
	mulsd  xmm1,xmm2
	mulsd  xmm3,xmm7
	movaps xmm8,xmm1
	movaps xmm0,xmm1
	mulsd  xmm8,QWORD PTR [rax+0x60]
	mulsd  xmm0,QWORD PTR [rax+0x58]
	addsd  xmm8,QWORD PTR [rax+0x50]
	addsd  xmm0,QWORD PTR [rax+0x48]
	mulsd  xmm8,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm8,QWORD PTR [rax+0x40]
	addsd  xmm0,QWORD PTR [rax+0x38]
	mulsd  xmm8,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm8,QWORD PTR [rax+0x30]
	addsd  xmm0,QWORD PTR [rax+0x28]
	mulsd  xmm8,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm8,QWORD PTR [rax+0x20]
	addsd  xmm0,QWORD PTR [rax+0x18]
	mulsd  xmm8,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm8,QWORD PTR [rax+0x10]
	addsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm8,xmm2
	addsd  xmm8,xmm0
	mulsd  xmm8,xmm3
	mulsd  xmm3,QWORD PTR [rax]
	addsd  xmm8,xmm6
	mulsd  xmm8,xmm2
	addsd  xmm8,xmm6
	addsd  xmm8,xmm3
	movaps xmm9,xmm8
	addsd  xmm9,xmm7
	cmp    ecx,0x3fe59428
	jb     
	xorps  xmm2,xmm2
	sar    ebx,0x1e
	cvtsi2sd xmm2,edi
	and    ebx,0x2
	mov    eax,0x1
	sub    eax,ebx
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	movaps xmm0,xmm2
	addsd  xmm0,xmm9
	mulsd  xmm9,xmm9
	divsd  xmm9,xmm0
	subsd  xmm9,xmm8
	subsd  xmm7,xmm9
	addsd  xmm7,xmm7
	subsd  xmm2,xmm7
	mulsd  xmm2,xmm1
	movaps xmm0,xmm2
	jmp    
	movaps xmm0,xmm9
	cmp    edi,0x1
	je     
	xor    edx,edx
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	divsd  xmm6,xmm9
	movaps xmm0,xmm6
	call   
	movaps xmm1,xmm9
	movaps xmm0,xmm6
	mulsd  xmm0,xmm9
	subsd  xmm1,xmm7
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm8,xmm1
	mulsd  xmm8,xmm6
	addsd  xmm0,xmm8
	mulsd  xmm0,xmm6
	addsd  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
