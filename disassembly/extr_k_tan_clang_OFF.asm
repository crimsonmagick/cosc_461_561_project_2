
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	mov    DWORD PTR [rbp-0x1c],edi
	mov    edi,DWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x3fe59428
	jl     
	cmp    DWORD PTR [rbp-0x50],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x10],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x8]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rax+0x18]
	movsd  xmm2,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rax+0x28]
	movsd  xmm4,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rax+0x38]
	movsd  xmm6,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm9,QWORD PTR [rax+0x48]
	movsd  xmm8,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rax+0x58]
	mulsd  xmm8,xmm10
	addsd  xmm8,xmm9
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rax+0x10]
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rax+0x20]
	movsd  xmm3,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rax+0x30]
	movsd  xmm5,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rax+0x40]
	movsd  xmm7,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rax+0x50]
	movsd  xmm9,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm11,QWORD PTR [rax+0x60]
	mulsd  xmm9,xmm11
	addsd  xmm9,xmm10
	mulsd  xmm7,xmm9
	addsd  xmm7,xmm8
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm4,QWORD PTR [rbp-0x30]
	addsd  xmm4,QWORD PTR [rbp-0x38]
	movsd  xmm3,QWORD PTR [rbp-0x18]
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax]
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x4c],0x3fe59428
	jl     
	cvtsi2sd xmm0,DWORD PTR [rbp-0x1c]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    ecx,DWORD PTR [rbp-0x50]
	sar    ecx,0x1e
	and    ecx,0x2
	mov    eax,0x1
	sub    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm2,QWORD PTR [rbp-0x10]
	movsd  xmm3,QWORD PTR [rbp-0x40]
	mulsd  xmm3,QWORD PTR [rbp-0x40]
	movsd  xmm4,QWORD PTR [rbp-0x40]
	addsd  xmm4,QWORD PTR [rbp-0x38]
	divsd  xmm3,xmm4
	subsd  xmm3,QWORD PTR [rbp-0x30]
	subsd  xmm2,xmm3
	addsd  xmm2,xmm2
	subsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	subsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm3,QWORD PTR [rbp-0x48]
	movsd  xmm2,QWORD PTR [rbp-0x60]
	movsd  xmm4,QWORD PTR [rbp-0x38]
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
