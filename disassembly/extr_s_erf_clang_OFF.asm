
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7ff00000
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x1f
	shl    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,0x1
	sub    eax,DWORD PTR [rbp-0x1c]
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3feb0000
	jge    
	cmp    DWORD PTR [rbp-0x18],0x3e300000
	jge    
	cmp    DWORD PTR [rbp-0x18],0x800000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x58]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x58]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x58]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x58]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x58]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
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
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x50]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3ff40000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  QWORD PTR [rbp-0x40],xmm0
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x38]
	divsd  xmm1,QWORD PTR [rbp-0x40]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x38]
	divsd  xmm1,QWORD PTR [rbp-0x40]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x40180000
	jl     
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	cmp    DWORD PTR [rbp-0x18],0x4006db6e
	jge    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	movsd  xmm12,QWORD PTR [rbp-0x48]
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm14
	addsd  xmm12,xmm13
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	movsd  xmm12,QWORD PTR [rbp-0x48]
	movsd  xmm15,QWORD PTR [rip+0x0]        # 
	movsd  xmm14,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm14,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	addsd  xmm14,xmm15
	mulsd  xmm12,xmm14
	addsd  xmm12,xmm13
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x48]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x48]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x48]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	movsd  xmm10,QWORD PTR [rbp-0x48]
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	movsd  xmm12,QWORD PTR [rbp-0x48]
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm14
	addsd  xmm12,xmm13
	mulsd  xmm10,xmm12
	addsd  xmm10,xmm11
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
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x58]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x58]
	addsd  xmm2,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	divsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x60]
	divsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x70
	pop    rbp
	ret
