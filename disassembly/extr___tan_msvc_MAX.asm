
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
	movaps xmm8,xmm0
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	btr    ecx,0x1f
	cmp    ecx,0x3fe59428
	jb     
	mov    edx,ebx
	shr    edx,0x1f
	test   ebx,ebx
	jns    
	xorps  xmm8,xmm4
	xorps  xmm6,xmm4
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm8
	subsd  xmm0,xmm6
	xorps  xmm6,xmm6
	movaps xmm8,xmm1
	addsd  xmm8,xmm0
	jmp    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm8
	mulsd  xmm2,xmm8
	movaps xmm1,xmm2
	movaps xmm3,xmm2
	mulsd  xmm1,xmm2
	mulsd  xmm3,xmm8
	movaps xmm7,xmm1
	movaps xmm0,xmm1
	mulsd  xmm7,QWORD PTR [rax+0x60]
	mulsd  xmm0,QWORD PTR [rax+0x58]
	addsd  xmm7,QWORD PTR [rax+0x50]
	addsd  xmm0,QWORD PTR [rax+0x48]
	mulsd  xmm7,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm7,QWORD PTR [rax+0x40]
	addsd  xmm0,QWORD PTR [rax+0x38]
	mulsd  xmm7,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm7,QWORD PTR [rax+0x30]
	addsd  xmm0,QWORD PTR [rax+0x28]
	mulsd  xmm7,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm7,QWORD PTR [rax+0x20]
	addsd  xmm0,QWORD PTR [rax+0x18]
	mulsd  xmm7,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm7,QWORD PTR [rax+0x10]
	addsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm7,xmm2
	addsd  xmm7,xmm0
	mulsd  xmm7,xmm3
	mulsd  xmm3,QWORD PTR [rax]
	addsd  xmm7,xmm6
	mulsd  xmm7,xmm2
	addsd  xmm7,xmm6
	addsd  xmm7,xmm3
	movaps xmm9,xmm7
	addsd  xmm9,xmm8
	cmp    ecx,0x3fe59428
	jb     
	lea    eax,[rdi+rdi*1]
	mov    ecx,0x1
	sub    ecx,eax
	movaps xmm1,xmm9
	mulsd  xmm1,xmm9
	movd   xmm2,ecx
	cvtdq2pd xmm2,xmm2
	movaps xmm0,xmm2
	addsd  xmm0,xmm9
	divsd  xmm1,xmm0
	subsd  xmm7,xmm1
	addsd  xmm7,xmm8
	addsd  xmm7,xmm7
	subsd  xmm2,xmm7
	test   edx,edx
	je     
	xorps  xmm2,xmm4
	movaps xmm0,xmm2
	jmp    
	movaps xmm0,xmm9
	test   edi,edi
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
	subsd  xmm1,xmm8
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm1
	mulsd  xmm7,xmm6
	addsd  xmm0,xmm7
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
	...
